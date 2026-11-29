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

input_directory = "../FD-llama/fd-t-output-11-27"
sa_directory = "/sharedscratch/mz93/FD-5/sas"
output_directory = "./ENHSP-results"
plan_directory = "../fd-plans-11-27"

current_output_dir = "../FD-llama/fd-s-output-11-27"


time = "01:00:00"
partition = "small-short"
mem = "5G"
timeLimit = "7200"
memoryLimit = "20000"

  
'''for file in os.scandir(current_output_dir):
    path = file.path #os.fsdecode(file)
    #print(path)
    f = open(path)

    #paths = path.split("/")
    filename = (path.split("/")[-1]).split(".")[0] #.split("_")[1]
    #filename = path


    if not solutionFound and notEmpty:
        indexes.append(filename)'''

directories = ["default", "sat-hmrp", "sat-hmrph", "sat-hmrphj"]
        
script = open("../../submitENHSP.sh", "w")
script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=enhsp"  + "\n")
script.write("#SBATCH --output=enhsp"  + ".out\n")
script.write("#SBATCH --error=enhsp"  + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem-per-cpu=" + mem + "\n")
script.write("#SBATCH --array=")
#for i in indexes:
#    script.write(f"{i},")
script.write("0-269%100\n")
script.write("source='" + sa_directory + "'\n")
script.write("toutput='" + output_directory + "'\n")
script.write("input=\"$SLURM_ARRAY_TASK_ID.sas\"\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")

for d in directories:
    script.write(f"mkdir -p {output_directory}/{d} \n")
    script.write(f"cd ENHSP-Public\n")
    script.write(f"if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q \"Found Plan\" \"$SLURM_ARRAY_TASK_ID.txt\" ; then\n")
    script.write(f"\techo solving $SLURM_ARRAY_TASK_ID\n")
    if d != "default":
        script.write(f"\tjava -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl -planner {d} > ../ENHSP-results/{d}/$SLURM_ARRAY_TASK_ID.txt \n")
    else:
        script.write(f"\tjava -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl > ../ENHSP-results/{d}/$SLURM_ARRAY_TASK_ID.txt \n")
    script.write("fi\n")

script.close()
