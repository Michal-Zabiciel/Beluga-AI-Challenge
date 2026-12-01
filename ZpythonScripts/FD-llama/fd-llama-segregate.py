import csv
import os

from pathlib import Path
import shutil

indexes = []
indexesLarge = []

sa_directory = "/sharedscratch/mz93/FD-5/sas"
output_directory = "./FD-llama/fd-s-output-11-27"
plan_directory = "../fd-plans-11-27"

current_output_dir = "../../FD-llama/fd-s-output-11-27"


time = "11:00:00"
partition = "small-short"
mem = "35G"
mem2 = "85G"
timeLimit = "36000"
memoryLimit = "30000"
memoryLimit2 = "80000"

  
for file in os.scandir(current_output_dir):
    path = file.path #os.fsdecode(file)
    #print(path)
    f = open(path)

    #paths = path.split("/")
    filename = (path.split("/")[-1]).split(".")[0] #.split("_")[1]
    #filename = path

    relevantAtomsAppeared = False
    exit_code = -99
    peakMemory = 0
    solutionFound = False
    notEmpty = False

    for x in f:
        if "relevant atoms" in x:
            relevantAtomsAppeared = True
        if "translate exit code: " in x:
            exit_code = x.split(":")[1].replace("\n", "")
        if "Solution found" in x:
            solutionFound = True
        if "INFO" in x:
            notEmpty = True

    if not solutionFound and notEmpty:
        translateFile = open("../../FD-5/fd-t-output-11-27/" + filename + ".txt")
        translatorPeakMemory = 0

        for x in translateFile:    
            if "Translator peak memory" in x:
                content = x.split(" ")
                translatorPeakMemory = content[3]

        if int(translatorPeakMemory) < 50000000:
            indexes.append(filename)
        else:
            indexesLarge.append(filename)

        
script = open("../../submitFD-llama.sh", "w")
script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=fastd-llama"  + "\n")
script.write("#SBATCH --output=fastdownward-llama"  + ".out\n")
script.write("#SBATCH --error=fastdownward-llama"  + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem-per-cpu=" + mem + "\n")
script.write("#SBATCH --array=")
for i in indexes:
    script.write(f"{i},")
script.write("%100\n")
script.write("source='" + sa_directory + "'\n")
script.write("toutput='" + output_directory + "'\n")
script.write(f"mkdir -p {output_directory} \n")
script.write("cd $toutput\n")
script.write(f"mkdir -p {plan_directory} \n")
script.write("input=\"$SLURM_ARRAY_TASK_ID.sas\"\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
script.write(f"if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q \"Solution found\" \"$SLURM_ARRAY_TASK_ID.txt\" ; then\n")
script.write(f"\techo solving $SLURM_ARRAY_TASK_ID\n")
script.write(f"\t../../fast-downward-26.6/./fast-downward.py --plan-file {plan_directory}/$SLURM_ARRAY_TASK_ID --alias seq-sat-lama-2011 --search-time-limit {timeLimit} --search-memory-limit  {memoryLimit}  /sharedscratch/mz93/FD-5/sas/$SLURM_ARRAY_TASK_ID.sas > $SLURM_ARRAY_TASK_ID.txt \n")
script.write(f"else\n")
script.write("\techo not solving $SLURM_ARRAY_TASK_ID\n")
script.write("fi\n")

script.close()


script = open("../../submitFD-llama60GB.sh", "w")
script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=fastd-llama"  + "\n")
script.write("#SBATCH --output=fastdownward-llama"  + ".out\n")
script.write("#SBATCH --error=fastdownward-llama"  + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem-per-cpu=" + mem2 + "\n")
script.write("#SBATCH --array=")
for i in indexesLarge:
    script.write(f"{i},")
script.write("%100\n")
script.write("source='" + sa_directory + "'\n")
script.write("toutput='" + output_directory + "'\n")
script.write(f"mkdir -p {output_directory} \n")
script.write("cd $toutput\n")
script.write(f"mkdir -p {plan_directory} \n")
script.write("input=\"$SLURM_ARRAY_TASK_ID.sas\"\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
script.write(f"if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q \"Solution found\" \"$SLURM_ARRAY_TASK_ID.txt\" ; then\n")
script.write(f"\techo solving $SLURM_ARRAY_TASK_ID\n")
script.write(f"\t../../fast-downward-26.6/./fast-downward.py --plan-file {plan_directory}/$SLURM_ARRAY_TASK_ID --alias seq-sat-lama-2011 --search-time-limit {timeLimit} --search-memory-limit  {memoryLimit2}  /sharedscratch/mz93/FD-5/sas/$SLURM_ARRAY_TASK_ID.sas > $SLURM_ARRAY_TASK_ID.txt \n")
script.write(f"else\n")
script.write("\techo not solving $SLURM_ARRAY_TASK_ID\n")
script.write("fi\n")

script.close()
