import csv
import os

from pathlib import Path
import shutil

output_directory = "./BFWS-Public/FF"
time = "1:00:00"
partition = "small-short"
mem = "50G"

commands = ["DUAL-BFWS", "DUAL-C-BFWS", "BFWS-f5", "BFWS-f5-initstate-relevant", "BFWS-f5-landmarks", "BFWS-goalcount-only", "k-BFWS"]
for command in commands:
    script = open("../../BFWS-scripts/submit-bfws-ff-" + command + ".sh", "w")
    script.write("#!/bin/bash\n")
    script.write("#SBATCH --job-name=bfws-ff" + command  + "\n")
    script.write("#SBATCH --output=BFWS-scripts/scripts-output/" + command + ".out\n")
    script.write("#SBATCH --error=BFWS-scripts/scripts-output/" + command + ".err\n")
    script.write("#SBATCH --time=" + time + "\n")
    script.write("#SBATCH --partition=" + partition +"\n")
    script.write("#SBATCH --ntasks=1\n")
    script.write("#SBATCH --cpus-per-task=1\n")
    script.write("#SBATCH --mem=" + mem + "\n")
    script.write("#SBATCH --array=0-269%30\n")
    script.write("module load apptainer\n")
    script.write(f"mkdir -p {output_directory}/{command}/output \n")
    script.write(f"mkdir -p {output_directory}/{command}/plans \n")
    script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
    script.write("pddl=\"$SLURM_ARRAY_TASK_ID.pddl\"\n")
    script.write("plan=\"$SLURM_ARRAY_TASK_ID.plan\"\n")
    script.write(f"echo solving $SLURM_ARRAY_TASK_ID\n")
    script.write(f"apptainer exec containers/bfws-time.sif /usr/bin/time -a -o {output_directory}/{command}/output/$txt -v ./BFWS-public/ff-version/bfws --domain ./problem-instances-stripped/domain.pddl --problem ./problem-instances-stripped/$pddl --output {output_directory}/{command}/plans/$plan --{command} on > {output_directory}/{command}/output/$txt \n")

    script.close()
