import os

results = {}
algorithms = ["alt-bfws1"]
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

    if solutionFound and time != 0.0 and float(time) < 3600:
        indexes.append(solvedInstance.path.split("/")[-1].replace(".txt", ""))
        

x = 1
time = "03:00:00"
timeLimit = "2400"
script = open("../../Sbatch-PL/submitPL-differentEG" + str(x) + ".sh", "w")
script2 = open("../../Sbatch-PL/submitPL-differentEG2" + str(x) + ".sh", "w")
partition = "small-short"
mem = "12G"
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
    evaluator = "add"
    for generator in generators:
        script.write(f"mkdir -p {output_directory}/{algorithm}/{evaluator}/{generator}\n")
        script.write(f"if [ ! -f \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" ]|| ! grep -q \"beluga-problem_$SLURM_ARRAY_TASK_ID\" \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" || ! grep -q \"Plan length\" \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" ; then\n")
        script.write(f"echo $SLURM_ARRAY_TASK_ID  {output_directory}/{algorithm}/{evaluator}/{generator}\n")
        script.write(f"/usr/bin/time -a -o {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt -v ")
        script.write(f"../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s {algorithm} -e {evaluator} -g {generator} --translator-output-file {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.lifted --time-limit {timeLimit} > {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt\n")
        script.write(f"fi\n")

script2.write("#!/bin/bash\n")
script2.write("#SBATCH --job-name=differentS-" + str(x) + "\n")
script2.write("#SBATCH --output=differentS-" + str(x) + ".out\n")
script2.write("#SBATCH --error=differentS-" + str(x) + ".err\n")
script2.write("#SBATCH --time=" + time + "\n")
script2.write("#SBATCH --partition=" + partition +"\n")
script2.write("#SBATCH --ntasks=1\n")
script2.write("#SBATCH --cpus-per-task=1\n")
script2.write("#SBATCH --mem-per-cpu=" + mem + "\n")
script2.write("#SBATCH --array=")
for i in indexes:
        script2.write(f"{i},")
script2.write("%100\n")
script2.write(f"mkdir -p {output_directory}\n")

#script2.write("SLURM_ARRAY_TASK_ID=23\n")

script2.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")

for algorithm in algorithms:
    evaluator = "rff"
    for generator in generators:
        script2.write(f"mkdir -p {output_directory}/{algorithm}/{evaluator}/{generator}\n")
        script2.write(f"if [ ! -f \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" ]|| ! grep -q \"beluga-problem_$SLURM_ARRAY_TASK_ID\" \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" || ! grep -q \"Plan length\" \"{output_directory}/{algorithm}/{evaluator}/{generator}/$txt\" ; then\n")
        script.write(f"echo $SLURM_ARRAY_TASK_ID  {output_directory}/{algorithm}/{evaluator}/{generator}\n")
        script2.write(f"/usr/bin/time -a -o {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt -v ")
        script2.write(f"../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s {algorithm} -e {evaluator} -g {generator} --translator-output-file {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.lifted --time-limit {timeLimit} > {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt\n")
        script2.write(f"fi\n")