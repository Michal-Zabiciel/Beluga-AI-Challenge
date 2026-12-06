import csv
import os


fileNames = []
solutionFounds = []
timeLimits = []
memoryLimits = []
searchTimes = []
peakMemorys = []
deterministicActions = []
relevantAtoms = []

arrays = [solutionFounds, timeLimits, memoryLimits, searchTimes, peakMemorys]

inputPath = "../../BFWS-Public/FD/output"
outputPath2 = "../../ZcsvFiles/BFWS-Public/FD/bfws-fd-12-06.csv"
  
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
    for x in f:
        if "Plan found with cost: NOTFOUND" in x:
            continue
        if "Plan found with cost:" in x:
            solutionFound = True
        if  "Total time:" in x:
            content = x.split(" ")
            searchTime = content[-1].replace("\n", "")
        if "Deterministic" in x:
            deterministicAction = x.split(" ")[1]
        if "relevant atoms" in x:
            relevantAtom = x.split(" ")[0]
            
            
    solutionFounds.append(solutionFound)
    searchTimes.append(searchTime)
    deterministicActions.append(deterministicAction)
    relevantAtoms.append(relevantAtom)

    f.close() 

with open(outputPath2, 'w', newline='') as csvfile:
    spamwriter = csv.writer(csvfile, delimiter=',')
    spamwriter.writerow(["Filenames", "SolutionFound", "Search Time", "Relevant Atoms", "Deterministic Actions"])
    for x in range(len(fileNames)):
        print(fileNames[x])
        spamwriter.writerow([fileNames[x], solutionFounds[x], searchTimes[x], relevantAtoms[x], deterministicActions[x]])
         