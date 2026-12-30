import csv
import os


fileNames = []
relevantAtoms = []
auxiliaryAtoms = []
translateExitCodes = []
plannerTimes = []
translatorTimeLimits = []
translatorMemoryLimits = []
translatorPeakMemorys = []
memoryUsedTimes = []

inputPath = "../../FD-results/fd-t"
outputPath2 = "../../ZcsvFiles/FD/fd-t.csv"

    
for file in os.scandir(inputPath):
    path = file.path 
    f = open(path)

    filename = (path.split("/")[-1]).split(".")[0]

    relevantAtom = ""
    auxiliaryAtom = ""
    translateExitCode = ""
    translatorTimeLimit = ""
    translatorMemoryLimit = ""
    translatorPeakMemory=""
    memoryUsedTime = ""
    fileNames.append(filename)
    for x in f:
        if "relevant atoms" in x:
            relevantAtom = x.split(" ")[0]
        if  "auxiliary atoms" in x:
            auxiliaryAtom = x.split(" ")[0]
        if  "translate exit code" in x:
            translateExitCode = x.split(" ")[-1].replace("\n", "")
        if  "Planner time" in x:
            plannerTime = x.split(" ")[-1].replace("\n", "").replace("s","")
        if "translator time limit: " in x:
            translatorTimeLimit = x.split(" ")[-1].replace("\n", "")
        if "translator memory limit: " in x:
            translatorMemoryLimit = x.split(" ")[-2].replace("\n", "")
        if "Translator peak memory" in x:
            translatorPeakMemory = x.split(" ")[3]
        if "Maximum resident set size (kbytes):" in x:
            memoryUsedTime = x.split(":")[-1].replace("\n","").replace(" ", "")
    relevantAtoms.append(relevantAtom)
    auxiliaryAtoms.append(auxiliaryAtom)
    translateExitCodes.append(translateExitCode)
    plannerTimes.append(plannerTime)
    translatorTimeLimits.append(translatorTimeLimit)
    translatorMemoryLimits.append(translatorMemoryLimit)
    translatorPeakMemorys.append(translatorPeakMemory)
    memoryUsedTimes.append(memoryUsedTime)
            

    f.close() 

with open(outputPath2, 'w', newline='') as csvfile:
    spamwriter = csv.writer(csvfile, delimiter=',')
    spamwriter.writerow(["Filenames", "Relevant atoms", "Auxiliary atoms", "Translate Exit Code", "Planner Time (s)", "Translate time limit", "Translate memory limit", "Translate peak memory (KB)", "Memory used \\time (kB)"])
    for x in range(len(fileNames)):
        print(fileNames[x])
        spamwriter.writerow([fileNames[x], relevantAtoms[x], auxiliaryAtoms[x], translateExitCodes[x], plannerTimes[x], translatorTimeLimits[x], translatorMemoryLimits[x], translatorPeakMemorys[x], memoryUsedTimes[x]])
         