import csv
import os



inputPath = "../../PL-results/pl-t-time"
outputPath = "../../ZcsvFiles/PL/pl-t-time"
# For each algorithm in input directory
for algorithm_folder in os.scandir(inputPath):
    path = algorithm_folder.path 
    algorithm = (path.split("/")[-1])
    for evaluator_folder in os.scandir(inputPath + "/" + algorithm):
        evaluator = (evaluator_folder.path.split("/")[-1])
        for generator_folder in os.scandir(inputPath + "/" + algorithm + "/" + evaluator):
            generator = (generator_folder.path.split("/")[-1])
            exitCodes = []
            foundPlans = []
            memoryUsedTimes = []
            fileNames = []
            peakMemorys = []
            for file in os.scandir(inputPath + "/" + algorithm + "/" + evaluator + "/" + generator):
                filename = file.path.split("/")[-1].replace(".txt", "")
                if ".txt" not in file.path:
                    continue
                fileNames.append(filename)

                # Default values
                peakMemory = 0
                runOutOfTime = False
                foundPlan = "False"
                exit_code = None
                memoryUsedTime = None

                txtFile = open(file.path)

                for x in txtFile:
                    if "beluga beluga-problem" in x:
                        belugaProblem = x.split("_")[1]
                        if belugaProblem != filename:
                            print(f"{filename} of {algorithm}{evaluator}{generator} might be wrong")
                            break
                    if "Plan length" in x:
                        foundPlan = "True"
                    if "Iteration finished with error code" in x:
                        exit_code = x.split(" ")[-1].replace(".\n", "")
                    if "Maximum resident set size (kbytes):" in x:
                        memoryUsedTime = x.split(":")[-1].replace("\n","").replace(" ", "")
                    if "maxresident" in x:
                        memoryUsedTime = x.split(" ")[-1].replace("\n","").replace("maxresident)k", "")
                    if "Peak memory usage:" in x:
                        peakMemory = int(x.split(" ")[-2])
                    
                #if belugaProblem != filename:
                    #os.remove(file.path)

                foundPlans.append(foundPlan)
                memoryUsedTimes.append(memoryUsedTime)
                peakMemorys.append(peakMemory)

            with open(f"{outputPath}/{algorithm}-{evaluator}-{generator}", 'w', newline='') as csvfile:
                spamwriter = csv.writer(csvfile, delimiter=',')
                spamwriter.writerow(["Filenames", "Found plan", "Memory used \\time (kB)", "Peak memory PL (kB)"])
                for x in range(len(fileNames)):
                    #print(fileNames[x])
                    spamwriter.writerow([fileNames[x], foundPlans[x], memoryUsedTimes[x], peakMemorys[x]])