import csv
import os
import re


#commands = ["bfws-bfws_f5", "bfws-bfws_f5_anytime_fd_singularity", "bfws-bfws_anytime_fd_singularity"]
commands = ["bfws-bfws"]

for command in commands:
    count = 0
    inputPath = f"../../BFWS-Public/FD/{command}/output-time-modified"
    outputPath2 = f"../../ZcsvFiles/BFWS-Public/FD/bfws-fd-{command}-modified-12-12.csv"
    fileNames = []
    solutionFounds = []
    timeLimits = []
    memoryLimits = []
    searchTimes = []
    peakMemorys = []
    deterministicActions = []
    relevantAtoms = []
    memorysUsed = []
    memorysUsedTime = []
    memoryLimits = []
  
    for file in os.scandir(inputPath):
        path = file.path #os.fsdecode(file)
        f = open(path)

        filename = (path.split("/")[-1]).split(".")[0]
        fileNames.append(filename)

        solutionFound = False
        timeLimit = "None"
        memoryLimit = "None"
        searchTime = 0.0
        peakMemory = 0
        deterministicAction = 0
        relevantAtom = 0
        memoryUsed = 0.0
        memoryUsedTime = 0.0
        memoryLimit = 0
        if filename == "25":
            print("hello")
        for x in f:
            if "Plan found with cost: NOTFOUND" in x:
                solutionFound = "NOTFOUND"
                continue
            if "Plan found with cost:" in x:
                solutionFound = True
                count = count + 1
            if  "Total time:" in x:
                content = x.split(" ")
                searchTime = content[-1].replace("\n", "")
            if "Deterministic" in x:
                deterministicAction = x.split(" ")[1]
            if "relevant atoms" in x:
                relevantAtom = x.split(" ")[0]
            if "batch" in x:
                match = re.search(r'(\d+)K', x)
                matchCorrect = re.search(r'_' + re.escape(filename) + r'(\+|\.[^\s]+)?\s', x)
                if filename == 245:
                    print(x)
                    print(match)
                if match is not None and matchCorrect is not None:
                    memoryUsed = float(match.group(1))
            if "bfws-" in x:
                match = re.search(r'(\d+)K', x)
                if match is not None:
                    memoryLimit = float(match.group(1))
            if "Maximum resident set size (kbytes):" in x:
                if filename == "25":
                    print(x.split(":")[-1].replace("\n","").replace(" ", ""))
                memoryUsedTime = x.split(":")[-1].replace("\n","").replace(" ", "")
                
                
        solutionFounds.append(solutionFound)
        searchTimes.append(searchTime)
        deterministicActions.append(deterministicAction)
        relevantAtoms.append(relevantAtom)
        memorysUsed.append(memoryUsed)
        memorysUsedTime.append(memoryUsedTime)
        memoryLimits.append(memoryLimit)

        f.close() 

    print(count)

    with open(outputPath2, 'w', newline='') as csvfile:
        spamwriter = csv.writer(csvfile, delimiter=',')
        spamwriter.writerow(["Filenames", "SolutionFound", "Search Time", "Relevant Atoms", "Deterministic Actions", "Memory used SLURM (kB)", "Memory used \\time (kB)", "Memory limit"])
        for x in range(len(fileNames)):
            spamwriter.writerow([fileNames[x], solutionFounds[x], searchTimes[x], relevantAtoms[x], deterministicActions[x], memorysUsed[x], memorysUsedTime[x], memoryLimits[x]])
            