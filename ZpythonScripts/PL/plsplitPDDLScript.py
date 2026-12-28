import csv
import os


fileNames = []
atomsIScounts = []
hAdds = []
peakMemorys = []
runOutOfTimes = []
exitCodes = []
totalTimes = []
timeLimits = []

indexes = []

inputPath = "../../PL-results/pl-t-bfws/bfws2/hmax/full_reducer"

    
for file in os.scandir(inputPath):
    path = file.path #os.fsdecode(file)
    f = open(path)

    #paths = path.split("/")
    filename = (path.split("/")[-1]).split(".")[0]
    #filename = path

    fileNames.append(filename)

    atomsIS = False
    atomsIScount = 0
    hAddB = False
    hAdd = 0
    memoryB = False
    peakMemory = 0
    memory = 0
    runOutOfTime = False
    exitCode = -99
    totalTimeB = False
    timeLimit = 0
    
    for x in f:
        if "seconds" in x:
            timeLimit = x.split(" ")[-2]
        if "KB" in x:
            memoryB = True
            memory = int(x.split(" ")[-2])
            if memory > peakMemory:
                peakMemory = memory
        if "Peak memory usage" in x:
            peakMemory = int(x.split(" ")[-2])
        if "Iteration ran out of time" in x:
            runOutOfTime = True
        if "Iteration finished with error code" in x:
            exitCodeB = True
            exitCodes.append(x.split(" ")[-1].replace("\n", "").replace(".", ""))
        if "Iteration finished correctly." in x:
            exitCode = 0

    if exitCode == 0:
        indexes.append(filename)

    #if runOutOfTime and int(timeLimit) < 36000:
        #indexes.append(filename)
    #indexes.append(filename)
            
    f.close() 

x = 1
time = "10:15:00"
script = open("../../submitPL-pddlSplit.sh", "w")
partition = "small-short"
mem = "20G"
output_directory="../problems-split"


script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=bfws1-" + str(x) + "\n")
script.write("#SBATCH --output=bfws1-" + str(x) + ".out\n")
script.write("#SBATCH --error=bfws1-" + str(x) + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem=" + mem + "\n")
array = "#SBATCH --array="
for i in indexes:
    array = array + i + ","
array = array[0:-1]
script.write(f"{array}%50\n")

algorithm = "alt-bfws1"
evaluator = "ff"
generator = "yannakakis"

output_directory_full = f"{output_directory}/{algorithm}/{evaluator}/{generator}-2"

script.write("cd powerlifted\n")
script.write(f"mkdir -p {output_directory_full} \n")
script.write(f"mkdir -p {output_directory_full}/problem-1/\n")
script.write(f"mkdir -p {output_directory_full}/problem-2/\n")
script.write(f"mkdir -p {output_directory_full}/1-plans/\n")
script.write(f"mkdir -p {output_directory_full}/2-plans/\n")
script.write(f"mkdir -p {output_directory_full}/problem-1-txt/\n")
script.write(f"mkdir -p {output_directory_full}/problem-2-txt/\n")
script.write(f"mkdir -p {output_directory_full}/combined-plan/\n")
script.write(f"cp ../problem-instances-stripped/domain.pddl {output_directory_full}/problem-1\n")
script.write(f"cp ../problem-instances-stripped/domain.pddl {output_directory_full}/problem-2\n")
script.write("input=\"$SLURM_ARRAY_TASK_ID.pddl\"\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
script.write(f"echo $input\n")

script.write(f"python trimPddl1.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -output {output_directory_full}/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl \n")

script.write(f"/usr/bin/time -a -o {output_directory_full}/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -v ")
script.write(f"./powerlifted.py -i {output_directory_full}/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl -s {algorithm} -e {evaluator} -g {generator} --translator-output-file {output_directory_full}/$SLURM_ARRAY_TASK_ID --time-limit 18000 --plan-file {output_directory_full}/1-plans/$SLURM_ARRAY_TASK_ID-1.plan > {output_directory_full}/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt \n")

script.write(f"python createPddl.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -search_output {output_directory_full}/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -o {output_directory_full}/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -reduced {output_directory_full}/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl \n")

script.write(f"/usr/bin/time -a -o {output_directory_full}/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt -v ")
script.write(f"./powerlifted.py -i {output_directory_full}/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -s {algorithm} -e {evaluator} -g {generator} --translator-output-file {output_directory_full}/$SLURM_ARRAY_TASK_ID --time-limit 18000 --plan-file {output_directory_full}/2-plans/$SLURM_ARRAY_TASK_ID-2.plan > {output_directory_full}/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt \n")


script.write(f"python combinePlans3.py -p1 {output_directory_full}/1-plans/$SLURM_ARRAY_TASK_ID-1.plan -p2 {output_directory_full}/2-plans/$SLURM_ARRAY_TASK_ID-2.plan -o {output_directory_full}/combined-plan/$SLURM_ARRAY_TASK_ID.plan\n")    

script = open("../../submitPL-pddlSplitOrdered.sh", "w")
script.write("#!/bin/bash\n")
script.write("#SBATCH --job-name=bfws1Ordered-" + str(x) + "\n")
script.write("#SBATCH --output=bfws1Ordered-" + str(x) + ".out\n")
script.write("#SBATCH --error=bfws1Ordered-" + str(x) + ".err\n")
script.write("#SBATCH --time=" + time + "\n")
script.write("#SBATCH --partition=" + partition +"\n")
script.write("#SBATCH --ntasks=1\n")
script.write("#SBATCH --cpus-per-task=1\n")
script.write("#SBATCH --mem=" + mem + "\n")
array = "#SBATCH --array="
for i in indexes:
    array = array + i + ","
array = array[0:-1]
script.write(f"{array}%50\n")

algorithm = "alt-bfws1"
evaluator = "rff"
generator = "ordered_join"

output_directory_full = f"{output_directory}/{algorithm}/{evaluator}/{generator}-2"

script.write("cd powerlifted\n")
script.write(f"mkdir -p {output_directory_full} \n")
script.write(f"mkdir -p {output_directory_full}/problem-1/\n")
script.write(f"mkdir -p {output_directory_full}/problem-2/\n")
script.write(f"mkdir -p {output_directory_full}/1-plans/\n")
script.write(f"mkdir -p {output_directory_full}/2-plans/\n")
script.write(f"mkdir -p {output_directory_full}/problem-1-txt/\n")
script.write(f"mkdir -p {output_directory_full}/problem-2-txt/\n")
script.write(f"mkdir -p {output_directory_full}/combined-plan/\n")
script.write(f"cp ../problem-instances-stripped/domain.pddl {output_directory_full}/problem-1\n")
script.write(f"cp ../problem-instances-stripped/domain.pddl {output_directory_full}/problem-2\n")
script.write("input=\"$SLURM_ARRAY_TASK_ID.pddl\"\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
script.write(f"echo $input\n")

script.write(f"python trimPddl1.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -output {output_directory_full}/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl \n")

script.write(f"/usr/bin/time -a -o {output_directory_full}/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -v ")
script.write(f"./powerlifted.py -i {output_directory_full}/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl -s {algorithm} -e {evaluator} -g {generator} --translator-output-file {output_directory_full}/$SLURM_ARRAY_TASK_ID --time-limit 18000 --plan-file {output_directory_full}/1-plans/$SLURM_ARRAY_TASK_ID-1.plan > {output_directory_full}/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt \n")

script.write(f"python createPddl.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -search_output {output_directory_full}/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -o {output_directory_full}/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -reduced {output_directory_full}/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl \n")

script.write(f"/usr/bin/time -a -o {output_directory_full}/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt -v ")
script.write(f"./powerlifted.py -i {output_directory_full}/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -s {algorithm} -e {evaluator} -g {generator} --translator-output-file {output_directory_full}/$SLURM_ARRAY_TASK_ID --time-limit 18000 --plan-file {output_directory_full}/2-plans/$SLURM_ARRAY_TASK_ID-2.plan > {output_directory_full}/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt \n")


script.write(f"python combinePlans3.py -p1 {output_directory_full}/1-plans/$SLURM_ARRAY_TASK_ID-1.plan -p2 {output_directory_full}/2-plans/$SLURM_ARRAY_TASK_ID-2.plan -o {output_directory_full}/combined-plan/$SLURM_ARRAY_TASK_ID.plan\n")    