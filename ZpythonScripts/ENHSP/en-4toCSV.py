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

inputPath = "../../ENHSP-results"
outputPath = "../../ZcsvFiles/en-differentPlanners-11-29.csv"
# For each algorithm in input directory
for algorithm_folder in os.scandir(inputPath):
    path = algorithm_folder.path #os.fsdecode(file)
    print(path)

    algorithm = (path.split("/")[-1])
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
        
        for x in txtFile:
            if "Expanded Nodes" in x:
                expandedNodes = x.split(":")[-1].replace("\n", "")
            if "States Evaluated" in x:
                statesEvaluated = x.split(":")[-1].replace("\n", "")
            if "Planning Time" in x:
                planningTime = x.split(":")[-1].replace("\n", "")

        results[filename][algorithm]["Expanded Nodes"] = expandedNodes
        results[filename][algorithm]["States Evaluated"] = statesEvaluated
        results[filename][algorithm]["Planning Time"] = planningTime



with open(outputPath, 'w', newline='') as csvfile:
    spamwriter = csv.writer(csvfile, delimiter=',')
    headers = [
        "Expanded Nodes", 
        "States Evaluated", 
        "Planning Time", 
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
