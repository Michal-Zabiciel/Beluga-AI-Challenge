import csv
import os

from pathlib import Path
import shutil

output_directory = "./BFWS-Public/FD"
time = "1:00:00"
partition = "small-short"
mem = "50G"

commands = ["bfws", "bfws_f5", "bfws_f5_anytime_fd_singularity", "bfws_anytime_fd_singularity"]
for command in commands:
    indexes = []
    for file in os.scandir(f"../.{output_directory}/{command}/output"):
        path = file.path
        filename = (path.split("/")[-1]).split(".")[0]
        f = open(path)

        planFound = False

        for x in f:
            if "Plan found with cost" in x:
                cost = x.split(":")[-1].replace("\n","").replace(" ", "")
                if cost != "NOTFOUND":
                    planFound = True

        if not planFound:
            indexes.append(filename)

    print(f"planner: {command}, indexes {len(indexes)}")
    print(f"planner: {command}, plans {269 - len(indexes)}")
    script = open("../../BFWS-scripts/submit-bfws-fd-" + command + ".sh", "w")
    script.write("#!/bin/bash\n")
    script.write("#SBATCH --job-name=bfws-fd" + command  + "\n")
    script.write("#SBATCH --output=BFWS-scripts/scripts-output/fd-" + command + ".out\n")
    script.write("#SBATCH --error=BFWS-scripts/scripts-output/fd-" + command + ".err\n")
    script.write("#SBATCH --time=" + time + "\n")
    script.write("#SBATCH --partition=" + partition +"\n")
    script.write("#SBATCH --ntasks=1\n")
    script.write("#SBATCH --cpus-per-task=1\n")
    script.write("#SBATCH --mem=" + mem + "\n")
    script.write("#SBATCH --array=")
    for i in indexes:
        script.write(f"{i},")
    script.write("%25\n")
    script.write("module load apptainer\n")
    script.write(f"mkdir -p {output_directory}/{command}/output \n")
    script.write(f"mkdir -p {output_directory}/{command}/plans \n")
    script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
    script.write("pddl=\"$SLURM_ARRAY_TASK_ID.pddl\"\n")
    script.write("plan=\"$SLURM_ARRAY_TASK_ID.plan\"\n")
    script.write(f"echo solving $SLURM_ARRAY_TASK_ID\n")
    script.write(f"apptainer exec ../bfws-time.sif /usr/bin/time -a -o {output_directory}/{command}/output/$txt -v python3 ./BFWS-public/fd-version/{command}.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl {output_directory}/{command}/plans/$plan > {output_directory}/{command}/output/$txt \n")

    script.close()
