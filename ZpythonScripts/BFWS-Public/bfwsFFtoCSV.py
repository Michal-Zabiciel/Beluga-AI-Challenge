import csv
import os
import re


fileNames = []
solutionFounds = []
timeLimits = []
memoryLimits = []
searchTimes = []
peakMemorys = []
deterministicActions = []
nodesExpandeds = []
memorysUsed = []
memoryLimits = []

arrays = [solutionFounds, timeLimits, memoryLimits, searchTimes, peakMemorys]

inputPath = "../../BFWS-Public/ff/output"
outputPath2 = "../../ZcsvFiles/BFWS-Public/FF/bfws-ff-12-06.csv"
count = 0
  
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
    nodesExpanded = 0
    memoryUsed = 0.0
    memoryLimit = 0
    for x in f:
        if "Plan found with cost: NOTFOUND" in x:
            continue
        if "Plan found with cost:" in x:
            solutionFound = True
            count = count + 1
        if  "Total time:" in x:
            content = x.split(" ")
            searchTime = content[-1].replace("\n", "")
        if "#Actions" in x:
            deterministicAction = x.split(":")[-1].replace("\n", "").replace(" ", "")
        if "Nodes expanded" in x:
            nodesExpanded = x.split(":")[-1].replace("\n", "").replace(" ", "")
        if "batch" in x:
            match = re.search(r'(\d+\.\d+)G', x)
            matchCorrect = re.search(r'_' + re.escape(filename) + r'(\+|\.[^\s]+)?\s', x)
            if filename == 245:
                print(x)
                print(match)
            if match is not None and matchCorrect is not None:
                memoryUsed = float(match.group(1))
        if "bfwsFFPub+" in x:
            match = re.search(r'(\d+)G', x)
            if match is not None:
                memoryLimit = float(match.group(1))
            
            
    solutionFounds.append(solutionFound)
    searchTimes.append(searchTime)
    deterministicActions.append(deterministicAction)
    nodesExpandeds.append(nodesExpanded)
    memorysUsed.append(memoryUsed)
    memoryLimits.append(memoryLimit)

    f.close() 

print(count)

with open(outputPath2, 'w', newline='') as csvfile:
    spamwriter = csv.writer(csvfile, delimiter=',')
    spamwriter.writerow(["Filenames", "SolutionFound", "Search Time", "Nodes expanded", "Actions", "Memory used", "Memory limit"])
    for x in range(len(fileNames)):
        spamwriter.writerow([fileNames[x], solutionFounds[x], searchTimes[x], nodesExpandeds[x], deterministicActions[x], memorysUsed[x], memoryLimits[x]])
         