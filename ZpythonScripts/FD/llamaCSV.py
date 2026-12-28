import csv
import os


fileNames = []
solutionFounds = []
timeLimits = []
memoryLimits = []
searchTimes = []
peakMemorys = []
memorysUsedTime = []

arrays = [solutionFounds, timeLimits, memoryLimits, searchTimes, peakMemorys]

inputPath = "../../FD-llama/fd-s-output-12-16"
outputPath2 = "../../ZcsvFiles/FD/fd-llama-output-12-16.csv"

    
for file in os.scandir(inputPath):
    path = file.path #os.fsdecode(file)
    #print(path)
    f = open(path)

    #paths = path.split("/")
    filename = (path.split("/")[-1]).split(".")[0]
    #filename = path
    fileNames.append(filename)

    if (os.stat(path).st_size == 0):
        for array in arrays:
            array.append("Not translated")
        continue

    
    solutionFound = False
    timeLimit = "None"
    memoryLimit = "None"
    searchTime = 0.0
    peakMemory = 0
    memoryUsedTime = 0.0
    for x in f:
        if "Solution found" in x:
            solutionFound = True
        if  "Actual search time:" in x:
            content = x.split(" ")
            searchTime = content[-1].replace("\n", "").replace("s","")
        if "search time limit: " in x:
            content = x.split(" ")
            timeLimit = content[-1].replace("\n", "").replace("s","")
        if "search memory limit: " in x:
            content = x.split(" ")
            memoryLimit = content[-2].replace("\n", "")
            if memoryLimit == "limit:": memoryLimit = "None"
        if "KB" in x:
            content = x.split(" ")
            if "Peak memory:" in x:
                peakMemory = int(content[2])
            else:
                try:
                    memory = int(content[1])
                    if memory > peakMemory:
                        peakMemory = memory
                except:
                    x = 1
        if "Maximum resident set size (kbytes):" in x:
            memoryUsedTime = x.split(":")[-1].replace("\n","").replace(" ", "")
            
            
    solutionFounds.append(solutionFound)
    timeLimits.append(timeLimit)
    memoryLimits.append(memoryLimit)
    searchTimes.append(searchTime)
    peakMemorys.append(peakMemory)
    memorysUsedTime.append(memoryUsedTime)

    f.close() 

with open(outputPath2, 'w', newline='') as csvfile:
    spamwriter = csv.writer(csvfile, delimiter=',')
    spamwriter.writerow(["Filenames", "SolutionFound", "Search Time (s)", "Peak Memory", "Memory used \\time (kB)", "Time Limit (s)", "Memory Limit"])
    for x in range(len(fileNames)):
        print(fileNames[x])
        spamwriter.writerow([fileNames[x], solutionFounds[x], searchTimes[x], peakMemorys[x], memorysUsedTime[x], timeLimits[x], memoryLimits[x],  ])
         