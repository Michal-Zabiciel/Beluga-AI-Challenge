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

inputPath = "../../PL-results/differentEG"
outputPath = "../../ZcsvFiles/PL/pl-output-differentEG-12-10.csv"
# For each algorithm in input directory
for algorithm_folder in os.scandir(inputPath):
    path = algorithm_folder.path 
    algorithm = (path.split("/")[-1])
    
    print(algorithm)

    if algorithm == "alt-bfws2":
        continue

    print(algorithm)
    algorithms.append(algorithm)

    for evaluator_folder in os.scandir(inputPath + "/" + algorithm):
        evaluator = (evaluator_folder.path.split("/")[-1])
        if evaluator not in evaluators:
            evaluators.append(evaluator)

        for generator_folder in os.scandir(inputPath + "/" + algorithm + "/" + evaluator):
            generator = (generator_folder.path.split("/")[-1])
            if generator not in generators:
                generators.append(generator)

            for file in os.scandir(inputPath + "/" + algorithm + "/" + evaluator + "/" + generator):
                if ".txt" not in file.path:
                    continue
                filename = file.path.split("/")[-1].replace(".txt", "")
                if filename not in results:
                    results[filename] = {}

                if algorithm not in results[filename]:
                    results[filename][algorithm] = {}

                if evaluator not in results[filename][algorithm]:
                    results[filename][algorithm][evaluator] = {}

                results[filename][algorithm][evaluator][generator] = {}

                # Default values
                peakMemory = 0
                runOutOfTime = False

                txtFile = open(file.path)

                for x in txtFile:
                    if "beluga beluga-problem" in x:
                        belugaProblem = x.split("_")[1]
                        if belugaProblem != filename:
                            print(f"{filename} of {algorithm}{evaluator}{generator} might be wrong")
                            break
                    if "Total number of atoms in the initial state" in x:
                        atomsIS = True
                        atomsIScount = x.split(":")[1].replace("\n", "")
                        results[filename][algorithm][evaluator][generator]["Atoms in initial state"] = atomsIScount
                    if "Initial h-add value of the task" in x:
                        hAdd = x.split(":")[1].replace("\n", "")
                        results[filename][algorithm][evaluator][generator]["Initial h-add value of the task"] = hAdd
                    if "KB" in x:
                        memoryB = True
                        memory = x.split(" ")[-2]
                        try: 
                            memory = int(memory)
                            if memory > peakMemory:
                                peakMemory = memory
                        except ValueError:
                            continue
                    if "Peak memory usage" in x:
                        peakMemory = int(x.split(" ")[-2])
                    if "Iteration ran out of time" in x:
                        runOutOfTime = True
                        results[filename][algorithm][evaluator][generator]["Iteration ran out of time"] = "True"
                        results[filename][algorithm][evaluator][generator]["Error code"] = "Time"
                        limit = x.split(" ")[-2]
                    if "Plan length" in x:
                        results[filename][algorithm][evaluator][generator]["Plan length"] = x.split(" ")[-2]
                        results[filename][algorithm][evaluator][generator]["Error code"] = "0"
                    if "Total time" in x:
                        results[filename][algorithm][evaluator][generator]["Total time"] = x.split(" ")[-1]
                    if "Iteration finished with error code" in x:
                        results[filename][algorithm][evaluator][generator]["Error code"] = x.split(" ")[-1].replace(".\n", "")
                    if "Expanded" in x and "until last jump" not in x:
                        results[filename][algorithm][evaluator][generator]["Expanded"] = x.split(" ")[-2]
                    if "Reopened" in x and "until last jump" not in x:
                        results[filename][algorithm][evaluator][generator]["Reopened"] = x.split(" ")[-2]
                    if "Evaluated" in x and "until last jump" not in x:
                        results[filename][algorithm][evaluator][generator]["Evaluated"] = x.split(" ")[-2]
                    if "Evaluations" in x and "until last jump" not in x:
                        results[filename][algorithm][evaluator][generator]["Evaluations"] = x.split(" ")[-2]
                    if "Generated" in x and "until last jump" not in x:
                        results[filename][algorithm][evaluator][generator]["Generated"] = x.split(" ")[-2]
                    
                if belugaProblem != filename:
                    os.remove(file.path)
                '''if not atomsIS: results[filename][algorithm][evaluator][generator]["Atoms in initial state"] = ""

                results[filename][algorithm][evaluator][generator].setdefault("Initial h-add value of the task", "")
                results[filename][algorithm][evaluator][generator].setdefault("Error code", "")
                results[filename][algorithm][evaluator][generator].setdefault("Expanded", "")
                results[filename][algorithm][evaluator][generator].setdefault("Reopened", "")
                results[filename][algorithm][evaluator][generator].setdefault("Evaluated", "")
                results[filename][algorithm][evaluator][generator].setdefault("Evaluations", "")
                results[filename][algorithm][evaluator][generator].setdefault("Generated", "")
                results[filename][algorithm][evaluator][generator].setdefault("Plan length", "")'''


                if memoryB:
                    results[filename][algorithm][evaluator][generator]["Peak memory in KB"] = peakMemory
                else:
                    results[filename][algorithm][evaluator][generator]["Peak memory in KB"] = ""
                

                #if not runOutOfTime: results[filename][algorithm][evaluator][generator]["Iteration ran out of time"] = "False"


with open(outputPath, 'w', newline='') as csvfile:
    spamwriter = csv.writer(csvfile, delimiter=',')
    '''headers = [
        "Atoms in initial state", 
        "Initial h-add value of the task", 
        "Peak memory in KB", 
        "Iteration ran out of time", 
        "Plan length",
        "Expanded",
        "Reopened",
        "Evaluated",
        "Evaluations",
        "Generated",
        "Error code",
        "Total time",
        ]'''

    headers = [
        "Error code",
        "Total time",
        "Expanded",
        "Reopened",
        "Evaluated",
        "Evaluations",
        "Peak memory in KB",
        ]

    header = ["Combination", "Filenames"]

    for h in headers:
        header.append(h)

    spamwriter.writerow(header)


    for filename, data in results.items():
        for algorithm in algorithms:
            for evaluator in evaluators:
                for generator in generators:
                    row = [f"{algorithm.replace("alt-bfws","ab").replace(" ","")}/{evaluator}/{generator}"]
                    row.append(filename)
                    for h in headers:
                        row.append(data.get(algorithm, {}).get(evaluator, {}).get(generator, {}).get(h, ""))
                    spamwriter.writerow(row)

    for algorithm in algorithms:
            for evaluator in evaluators:
                for generator in generators:
                    row = [f"{algorithm.replace("alt-bfws","ab").replace(" ","")}/{evaluator}/{generator}"]
                    solved = 0
                    for filename, data in results.items():
                        code = data.get(algorithm, {}).get(evaluator, {}).get(generator, {}).get("Error code", "-1")
                        if code == 0 or code == "0":
                            solved += 1
                    row.append(solved)
                    spamwriter.writerow(row)


    average = 0
    sumOfAverages = 0
    averageCount = 0

    '''indexes = []
    row = [""]
    average = 0
    sumOfFiles = 0
    count = 0
    
    for filename, data in results.items():
        for algorithm in algorithms:
            for evaluator in evaluators:
                for generator in generators:
                    sumOfFiles += float(data.get(algorithm, {}).get(evaluator, {}).get(generator, {}).get("Total time", "0.0"))
                    if float(data.get(algorithm, {}).get(evaluator, {}).get(generator, {}).get("Total time", "0.0")) == 0.0:
                        break 
                        break
                        break 


    for algorithm in algorithms:
            for evaluator in evaluators:
                for generator in generators:
                    for filename, data in results.items():
                    if float(data.get(algorithm, {}).get(evaluator, {}).get(generator, {}).get("Total time", "0.0")) == 0.0:
                    if count != 0.0 and count == 16:
                    average = sumOfFiles / count
                    print(average)
                    sumOfAverages += average
                    averageCount += 1
                    row.append(average)
                    spamwriter.writerow(row)'''