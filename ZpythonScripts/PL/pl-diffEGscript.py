import os

results = {}
algorithms = ["alt-bfws1", "alt-bfws2"]
evaluators = ["add", "rff"]
generators = ["join", "ordered_join", "full_reducer", "yannakakis"]
belugaProblems = []

indexes = []

for solvedInstance in os.scandir("../../FD-5/pl-output-11-8"):
    txtFile = open(solvedInstance.path)
    solutionFound = False
    time = 0.0
    for x in txtFile:
        if "Solution found" in x:
            solutionFound = True
        if "Total time" in x:
            time = x.split(" ")[-1]

    if solutionFound and time != 0.0 and float(time) < 300:
        indexes.append(solvedInstance.path.split("/")[-1].replace(".txt", ""))
        

x = 1
time = "01:30:00"
timeLimit = "330"
script = open("../../Sbatch-PL/submitPL-differentEG" + str(x) + ".sh", "w")
partition = "small-short"
mem = "5G"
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
script.write("%100\n")
script.write(f"mkdir -p {output_directory}\n")

#script.write("SLURM_ARRAY_TASK_ID=23\n")

script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")

for algorithm in algorithms:
    for evaluator in evaluators:
        for generator in generators:
            script.write(f"mkdir -p {output_directory}/{algorithm}/{evaluator}/{generator}\n")
            script.write(f"if [ ! -f \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" ]|| ! grep -q \"beluga-problem_$SLURM_ARRAY_TASK_ID\" \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" || ! grep -q \"Plan length\" \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" ; then\n")
            script.write(f"echo $SLURM_ARRAY_TASK_ID\n")
            script.write(f"/usr/bin/time -a -o {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt -v ")
            script.write(f"../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s {algorithm} -e {evaluator} -g {generator} --translator-output-file {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.lifted --time-limit {timeLimit} > {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt\n")
            script.write(f"fi\n")