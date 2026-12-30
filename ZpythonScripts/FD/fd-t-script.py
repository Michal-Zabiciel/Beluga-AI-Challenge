import csv
import os

from pathlib import Path
import shutil

results_directory = "./FD-results/fd-t"

time = "2:00:00"
partition = "small-short"
mem = "52G"
timeLimit = "5000"
memoryLimit = "50000"

script = open("../../submitFD-t.sh", "w")

script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=fastd"  + "\n")
script.write("#SBATCH --output=fastdownward"  + ".out\n")
script.write("#SBATCH --error=fastdownward"  + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem-per-cpu=" + mem + "\n")
script.write("#SBATCH --array=0-269%50\n")
script.write(f"toutput='{results_directory}'\n")
script.write(f"mkdir -p {results_directory}\n")
script.write(f"mkdir -p /sharedscratch/mz93/FD-translations\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
script.write(f"/usr/bin/time -a -o $toutput/$txt -v ./fast-downward-26.6/./fast-downward.py --translate --sas-file /sharedscratch/mz93/FD-translations/$SLURM_ARRAY_TASK_ID.sas --translate-time-limit {timeLimit} --translate-memory-limit  {memoryLimit}  ./problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl > $toutput/$txt\n")

script.close()
