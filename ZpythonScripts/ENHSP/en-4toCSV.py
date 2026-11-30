import csv
import os

results = {}
algorithms = []
evaluators = []
generators = []


belugaProblems = []

hAdds = []
peakMemorys = []
runOutOfTimes = []
exitCodes = []
totalTimes = []
timeLimits = []
interestingAlgorithms = ["sat-hmrph", "sat-hmrphj"]

inputPath = "../../ENHSP-results"
outputPath = "../../ZcsvFiles/en-2Planners-11-30.csv"
# For each algorithm in input directory
for algorithm_folder in os.scandir(inputPath):
    path = algorithm_folder.path #os.fsdecode(file)
    print(path)

    algorithm = (path.split("/")[-1])
    if algorithm not in interestingAlgorithms:
        continue
    algorithms.append(algorithm)

    for file in os.scandir(inputPath + "/" + algorithm):
        filename = file.path.split("/")[-1].replace(".txt", "")
        if filename not in results:
            results[filename] = {}

        if algorithm not in results[filename]:
            results[filename][algorithm] = {}

        results[filename][algorithm] = {}

        # Default values
        peakMemory = 0
        runOutOfTime = False

        txtFile = open(file.path)

        expandedNodes = "N/A"
        statesEvaluated = "N/A"
        planningTime = "N/A"
        foundPlan = "False"
        
        for x in txtFile:
            if "Expanded Nodes" in x:
                expandedNodes = x.split(":")[-1].replace("\n", "")
            if "States Evaluated" in x:
                statesEvaluated = x.split(":")[-1].replace("\n", "")
            if "Planning Time" in x:
                planningTime = x.split(":")[-1].replace("\n", "")
            if "Found Plan" in x:
                foundPlan = "True"

        results[filename][algorithm]["Expanded Nodes"] = expandedNodes
        results[filename][algorithm]["States Evaluated"] = statesEvaluated
        results[filename][algorithm]["Planning Time"] = planningTime
        results[filename][algorithm]["Found plan"] = foundPlan



with open(outputPath, 'w', newline='') as csvfile:
    spamwriter = csv.writer(csvfile, delimiter=',')
    headers = [
        "Expanded Nodes", 
        "States Evaluated", 
        "Planning Time", 
        "Found plan",
        ]


    header = ["Filenames"]
    subheader = [""]
    evHeader = [""]
    genHeader = [""]

    for h in headers:
        header.append(h)
        for x in range(1, len(algorithms)):
            header.append("")
        for a in algorithms:
            subheader.append(a)
    spamwriter.writerow(header)
    spamwriter.writerow(subheader)

    print(f"count: {len(results)}")

    for filename, data in results.items():
        row = [filename]

        for h in headers:
            for algorithm in algorithms:
                row.append(data.get(algorithm, {}).get(h, "N/A"))

        spamwriter.writerow(row)
