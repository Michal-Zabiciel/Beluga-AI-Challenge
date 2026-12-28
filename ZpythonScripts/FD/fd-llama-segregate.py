import csv
import os

from pathlib import Path
import shutil

indexes = []
indexesLarge = []

sa_directory = "/sharedscratch/mz93/FD-5/sas"
output_directory = "./FD-llama/fd-s-output-12-16"
plan_directory = "../fd-plans-12-16"

current_output_dir = "../../FD-llama/fd-s-output-11-27"


time = "01:05:00"
partition = "small-short"
mem = "50G"
timeLimit = "3600"
memoryLimit = "50000"

  
for file in os.scandir(current_output_dir):
    path = file.path #os.fsdecode(file)
    #print(path)
    

    #paths = path.split("/")
    filename = (path.split("/")[-1]).split(".")[0] #.split("_")[1]
    #filename = path
    if filename == "":
        continue

    relevantAtomsAppeared = False
    exit_code = -99
    peakMemory = -1
    solutionFound = False
    notEmpty = False
    searchTime = 0
    timeOutput = False

    translateFile = open("../../FD-5/fd-t-output-11-27/" + filename + ".txt")
    translatorPeakMemory = -1

    for x in translateFile:    
        if "Translator peak memory" in x:
            content = x.split(" ")
            translatorPeakMemory = content[3]

    if int(translatorPeakMemory) == -1:
        f = open(path, "w")
        f.write("NOT TRANSLATED")
        continue

    if int(translatorPeakMemory) > 52000000:
        f = open(path, "w")
        f.write("TRANSLATION TOO BIG")
        continue

    f = open(path)

    for x in f:
        if "Command being timed" in x:
            timeOutput = True
        if "relevant atoms" in x:
            relevantAtomsAppeared = True
        if "translate exit code: " in x:
            exit_code = x.split(":")[1].replace("\n", "")
        if "Solution found" in x:
            solutionFound = True
        if "INFO" in x:
            notEmpty = True
        if "Actual search time:" in x:
            solutionFound = True
            searchTime = x.split(":")[1].replace("\n", "").replace("s", "")

    if not timeOutput:
        indexes.append(filename)

        
script = open("../../submitFD-llama.sh", "w")
script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=fastd-llama"  + "\n")
script.write("#SBATCH --output=fastdownward-llama"  + ".out\n")
script.write("#SBATCH --error=fastdownward-llama"  + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem=" + mem + "\n")
script.write("#SBATCH --array=")
for i in indexes:
    script.write(f"{i},")
script.write("%100\n")
script.write("module load apptainer\n")
script.write("source='" + sa_directory + "'\n")
script.write("toutput='" + output_directory + "'\n")
script.write(f"mkdir -p {output_directory} \n")
script.write("cd $toutput\n")
script.write(f"mkdir -p {plan_directory} \n")
script.write("input=\"$SLURM_ARRAY_TASK_ID.sas\"\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
script.write(f"\techo solving $SLURM_ARRAY_TASK_ID\n")
script.write(f"\t/usr/bin/time -a -o  $SLURM_ARRAY_TASK_ID.txt -v ../../fast-downward-26.6/./fast-downward.py --plan-file {plan_directory}/$SLURM_ARRAY_TASK_ID --alias seq-sat-lama-2011 --search-time-limit {timeLimit} --search-memory-limit  {memoryLimit}  /sharedscratch/mz93/FD-5/sas/$SLURM_ARRAY_TASK_ID.sas > $SLURM_ARRAY_TASK_ID.txt \n")
script.close()