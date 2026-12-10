import os

results = {}
algorithms = ["alt-bfws1", "alt-bfws2"]
evaluators = ["add", "ff", "hmax", "rff"]
generators = ["join", "random_join", "ordered_join", "full_reducer", "yannakakis"]
belugaProblems = []

indexes = [23]

x = 1
time = "00:10:00"
timeLimit = "60"
script = open("../../Sbatch-PL/submitPL-differentEG" + str(x) + ".sh", "w")
partition = "debug"
mem = "10G"
output_directory="../PL-results/differentEG"

script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=differentS-" + str(x) + "\n")
script.write("#SBATCH --output=differentS-" + str(x) + ".out\n")
script.write("#SBATCH --error=differentS-" + str(x) + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem-per-cpu=" + mem + "\n")
script.write("#SBATCH --array=")
for i in indexes:
        script.write(f"{i},")
script.write("%5\n")
script.write(f"mkdir -p {output_directory}\n")

script.write("SLURM_ARRAY_TASK_ID=23\n")

script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")

for algorithm in algorithms:
    for evaluator in evaluators:
        for generator in generators:
            script.write(f"mkdir -p {output_directory}/{algorithm}/{evaluator}/{generator}\n")
            script.write(f"if [ ! -f \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" ] || ! grep -q \"Plan length\" \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" ; then\n")
            script.write(f"echo $SLURM_ARRAY_TASK_ID\n")
            script.write(f"../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s {algorithm} -e {evaluator} -g {generator} --time-limit {timeLimit} > {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt\n")
            script.write(f"fi\n")