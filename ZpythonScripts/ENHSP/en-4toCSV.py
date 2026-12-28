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
interestingAlgorithms = ["sat-hmrphj"]

inputPath = "../../ENHSP-results"
outputPath = "../../ZcsvFiles/ENHSP/en-hmrphj-12-27.csv"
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
        groundTime = "N/A"
        f = "N/A"
        xA = "N/A"
        a = "N/A"
        
        for x in txtFile:
            if "Expanded Nodes" in x:
                if len(x.split(":")) == 2:
                    expandedNodes = x.split(":")[-1].replace("\n", "")
                else:
                    expandedNodes = x.split(" ")[5]
            if "Evaluated States" in x:
                statesEvaluated = x.split(":")[-1].replace("\n", "")
            if "States Evaluated" in x:
                statesEvaluated = x.split(":")[-1].replace("\n", "")
            if "Planning Time" in x:
                planningTime = x.split(":")[-1].replace("\n", "")
            if "Found Plan" in x:
                foundPlan = "True"
            if "Grounding Time" in x:
                groundTime = x.split(":")[-1].replace("\n", "")
            if "|F|" in x:
                f = x.split(":")[-1].replace("\n", "")
            if "|X|" in x:
                xA = x.split(":")[-1].replace("\n", "")
            if "|A|" in x:                
                a = x.split(":")[-1].replace("\n", "")
            if "Maximum resident set size (kbytes):" in x:
                results[filename][algorithm]["Memory used \\time (kB)"] = x.split(":")[-1].replace("\n","").replace(" ", "")

            
        results[filename][algorithm]["Expanded Nodes"] = expandedNodes
        results[filename][algorithm]["States Evaluated"] = statesEvaluated
        results[filename][algorithm]["Planning Time"] = planningTime
        results[filename][algorithm]["Found plan"] = foundPlan
        results[filename][algorithm]["Grounding Time"] = groundTime
        results[filename][algorithm]["|F|"] = f
        results[filename][algorithm]["|X|"] = xA
        results[filename][algorithm]["|A|"] = a



with open(outputPath, 'w', newline='') as csvfile:
    spamwriter = csv.writer(csvfile, delimiter=',')
    headers = [
        "Expanded Nodes", 
        "States Evaluated", 
        "Planning Time", 
        "Found plan",
        "Grounding Time",
        "|F|",
        "|X|",
        "|A|",
        "Memory used \\time (kB)"
        ]


    header = ["Filenames"]
    subheader = [""]
    evHeader = [""]
    genHeader = [""]

    for h in headers:
        header.append(h)
        for x in range(1, len(algorithms)):
            header.append("")
        #for a in algorithms:
        #    subheader.append(a)
    spamwriter.writerow(header)
    #spamwriter.writerow(subheader)

    print(f"count: {len(results)}")

    for filename, data in results.items():
        row = [filename]

        for h in headers:
            for algorithm in algorithms:
                row.append(data.get(algorithm, {}).get(h, "N/A"))

        spamwriter.writerow(row)
