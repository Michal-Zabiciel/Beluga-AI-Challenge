import csv
import os

from pathlib import Path
import shutil

fileNames = []
relevantAtoms = []
auxiliaryAtoms = []
translateExitCode = []
plannerTime = []
indexes = []

output_directory = "./ENHSP-results"
current_output_dir = "../../ENHSP-results"

count = 0

for file in os.scandir(current_output_dir + "/sat-hmrphj"):
    count += 1
    path = file.path #os.fsdecode(file)
    #print(path)
    f = open(path)
    fd = open("../../FD-5/fd-t-output-11-27/" + path.split("/")[-1])

    #paths = path.split("/")
    filename = (path.split("/")[-1]).split(".")[0] #.split("_")[1]
    foundPlan = False
    timeOutput = False
    exitCode = -99

    for y in fd:
        if  "translate exit code" in y:
            content = y.split(" ")
            exitCode = content[-1].replace("\n", "")

    for x in f:
        if "Found Plan" in x:
                foundPlan = True
        if "Command being timed" in x:
            timeOutput = True

    print(exitCode)
    if not timeOutput and int(exitCode) == 0:
        indexes.append(filename)


print(count)
time = "01:05:00"
partition = "small-short"
mem = "50G"

directories = ["sat-hmrphj"]
        
script = open("../../submitENHSP.sh", "w")
script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=enhsp"  + "\n")
script.write("#SBATCH --output=enhsp"  + ".out\n")
script.write("#SBATCH --error=enhsp"  + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem=" + mem + "\n")
script.write("#SBATCH --array=")
for i in indexes:
    script.write(f"{i},")
script.write("%50\n")
script.write("module load apptainer\n")
script.write("input=\"$SLURM_ARRAY_TASK_ID.sas\"\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")

for d in directories:
    script.write(f"mkdir -p {output_directory}/{d} \n")
    script.write(f"cd ENHSP-Public\n")
    #script.write(f"if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q \"Found Plan\" \"$SLURM_ARRAY_TASK_ID.txt\" ; then\n")
    script.write(f"\techo solving $SLURM_ARRAY_TASK_ID\n")
    script.write(f"\tapptainer exec ../enhsp.sif /usr/bin/time -a -o ../ENHSP-results/{d}/$SLURM_ARRAY_TASK_ID.txt -v java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl")
    if d != "default":
        script.write(f" -planner {d} ")
    script.write(f"> ../ENHSP-results/{d}/$SLURM_ARRAY_TASK_ID.txt \n")
    #script.write("fi\n")
    script.write(f"cd ..\n")

script.close()
