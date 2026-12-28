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
        if "Initial h-add value of the task" in x:
            hAddB = True
            hAdd = x.split(":")[1].replace("\n", "")
            hAdds.append(hAdd)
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

    #if exitCode == 0 or peakMemory < 200000000:
        #indexes.append(filename)

    #if runOutOfTime and int(timeLimit) < 36000:
        #indexes.append(filename)
    indexes.append(filename)
            
    f.close() 

'''for domainFile in os.scandir("../../problem-instances-stripped"):
    path = domainFile.path #os.fsdecode(file)
    f = open(path)
    filename = (path.split("/")[-1]).split(".")[0]

    if filename == "domain":
        continue

    if filename not in fileNames:
        print("adding index")
        indexes.append(filename)'''


x = 1
time = "02:15:00"
script = open("../../submitPL-bfws.sh", "w")
partition = "small-short"
mem = "50G"
output_directory="../PL-results/pl-t-bfws"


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

algorithm = "bfws1"
evaluator = "hmax"
generator = "full_reducer"

script.write("cd powerlifted\n")
script.write(f"mkdir -p {output_directory}/{algorithm}/{evaluator}/{generator} \n")
script.write("input=\"$SLURM_ARRAY_TASK_ID.pddl\"\n")
script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
script.write(f"echo $input\n")
script.write(f"/usr/bin/time -a -o {output_directory}/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt -v ")
script.write(f"./powerlifted.py -i ../problem-instances-stripped/$input -s {algorithm} -e {evaluator} -g {generator} --translator-output-file {output_directory}/$SLURM_ARRAY_TASK_ID --time-limit 7200 > ../PL-results/pl-t-bfws/{algorithm}/{evaluator}/{generator}/$SLURM_ARRAY_TASK_ID.txt\n")