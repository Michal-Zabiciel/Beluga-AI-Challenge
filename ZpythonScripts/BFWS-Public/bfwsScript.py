import csv
import os

from pathlib import Path
import shutil


indexesLarge = []

translation_directory = "../../FD-5/fd-t-output-11-27"
output_directory = "../BFWS-Public/FD"
plan_directoryFilter = "../../BFWS-Public/FD"
plan_directory = "../BFWS-Public/FD"
time = "0:30:00"
partition = "small-short"
mem = "50G"
timeLimit = "3600"
memoryLimit = "30000"
memoryLimit2 = "80000"

planIndexes = []
commands = ["bfws", "bfws_f5", "bfws_f5_anytime_fd_singularity", "bfws_anytime_fd_singularity"]
commands = ["bfws"]
for command in commands:
    planIndexes = []
    indexes = []
  
    directory = plan_directoryFilter + "/bfws-" + command + "/plans"

    '''if os.path.isdir(directory):
        for file in os.scandir(directory):
            path = file.path #os.fsdecode(file)
            f = open(path)
            filename = (path.split("/")[-1]).split(".")[0] #.split("_")[1]
            planIndexes.append(filename)'''

    print(planIndexes)

    for file in os.scandir(f"../{output_directory}/bfws-{command}/output-time-modified"):
        path = file.path #os.fsdecode(file)
        f = open(path)
        filename = (path.split("/")[-1]).split(".")[0] #.split("_")[1]

        translatorPeakMemory = 0
        planFound = False
        relevantAtoms = False

        for x in f:    
            if "Plan found with cost:" in x:
                planFound = True
                break

        if planFound:
            planIndexes.append(filename)

    print(len(planIndexes))

    for file in os.scandir(f"../{output_directory}/bfws-{command}/output-time"):
        path = file.path
        filename = (path.split("/")[-1]).split(".")[0]
        f = open(path)

        relevantAtom = 0

        for x in f:
            if "relevant atoms" in x:
                relevantAtom = x.split(" ")[0]

        if filename not in planIndexes and relevantAtom != 0 and int(relevantAtom) < 12000000:
            print(relevantAtom)
            if filename == "50":
                print(f"HALO {relevantAtom}")
            indexes.append(filename)

    print(f"tyle indeksow {len(indexes)}")
    print(indexes)
    script = open("../../SBatch-bfws/submit-bfws-fd-" + command + ".sh", "w")
    script.write("#!/bin/bash\n")
    script.write("#SBATCH --job-name=bfws-" + command  + "\n")
    script.write("#SBATCH --output=bfws" + command + ".out\n")
    script.write("#SBATCH --error=bfws" + command + ".err\n")
    script.write("#SBATCH --time=" + time + "\n")
    script.write("#SBATCH --partition=" + partition +"\n")
    script.write("#SBATCH --ntasks=1\n")
    script.write("#SBATCH --cpus-per-task=1\n")
    script.write("#SBATCH --mem=" + mem + "\n")
    script.write("#SBATCH --acctg-freq=task=30\n")
    script.write("#SBATCH --array=")
    for i in indexes:
        script.write(f"{i},")
    script.write("%25\n")
    #script.write("source='" + sa_directory + "'\n")
    script.write("module load apptainer\n")
    script.write(f"mkdir -p {output_directory}/bfws-{command}/output-time-modified \n")
    script.write(f"mkdir -p {plan_directory}/bfws-{command}/plans-modified \n")
    script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
    script.write("pddl=\"$SLURM_ARRAY_TASK_ID.pddl\"\n")
    script.write("plan=\"$SLURM_ARRAY_TASK_ID.plan\"\n")
    script.write(f"echo solving $SLURM_ARRAY_TASK_ID\n")
    script.write(f"apptainer exec ../bfws-time.sif /usr/bin/time -a -o {output_directory}/bfws-{command}/output-time-modified/$txt -v python3 ../BFWS-public/fd-version/{command}.py ../problem-instances-modified/domain.pddl ../problem-instances-modified/$pddl {plan_directory}/bfws-{command}/plans-modified/$plan > {output_directory}/bfws-{command}/output-time-modified/$txt \n")

    script.close()
