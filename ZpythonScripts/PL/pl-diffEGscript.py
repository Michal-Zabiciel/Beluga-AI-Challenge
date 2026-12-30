import os

algorithms = ["alt-bfws1", "alt-bfws2", "bfws1", "bfws2"]
evaluators = ["add", "rff", "hmax"]
generators = ["join", "ordered_join", "full_reducer", "yannakakis"]

scriptF = open(f"../../runPLdiffEg.sh", "w")
scriptF.write("#!/bin/bash\n")


for a in algorithms:
    for e in evaluators:
        if (a == "alt-bfws1" or a == "alt-bfws2") and e == "hmax":
            continue
        if (a == "bfws1" or a == "bfws2") and e != "hmax":
            continue
        for g in generators:
            time = "02:05:00"
            timeLimit = "7200"
            script = open(f"../../Sbatch-PL/s-{a}-{e}-{g}.sh", "w")
            scriptF.write(f"sbatch ./Sbatch-PL/s-{a}-{e}-{g}.sh\n")
            partition = "small-short"
            if (a == "bfws1" or a == "bfws2"):
                mem = "50G"
            else:
                mem = "8G"

            indexes = []
            solved = []
            output_directory=f"./PL-results/differentEG/{a}/{e}/{g}"

            if not os.path.exists(f"../.{output_directory}"):
                indexes = list(range(269))
            else:
                for solvedInstance in os.scandir(f"../.{output_directory}"):
                    txtFile = open(solvedInstance.path)
                    solutionFound = False
                    peakMemory = 0
                    for x in txtFile:
                        if "Solution found" in x:
                            solutionFound = True
                        if "KB" in x:
                            peakMemory = int(x.split(" ")[-2])
                        if "Maximum resident set size (kbytes)" in x:
                            peakMemory = int(x.split(" ")[-1].replace("\n",""))

                    if peakMemory > 50000000:
                        solved.append(solvedInstance.path.split("/")[-1].replace(".txt", ""))
                    
                    if solutionFound:
                        solved.append(solvedInstance.path.split("/")[-1].replace(".txt", ""))

                    if solvedInstance.path.split("/")[-1].replace(".txt", "") not in solved:
                        print(f"{a}/{e}/{g}/{solvedInstance.path.split("/")[-1].replace(".txt", "")}")
            
            indexes = [str(i) for i in range(269) if str(i) not in solved]


            script.write("#!/bin/bash\n")
            script.write(f"#SBATCH --job-name=pl-{a}-{e}-{g}\n")
            script.write(f"#SBATCH --output=Sbatch-PL/pl-{a}-{e}-{g}.out\n")
            script.write(f"#SBATCH --error=Sbatch-PL/differentS-{a}-{e}-{g}.err\n")
            script.write("#SBATCH --time=" + time + "\n")
            script.write("#SBATCH --partition=" + partition +"\n")
            script.write("#SBATCH --ntasks=1\n")
            script.write("#SBATCH --cpus-per-task=1\n")
            script.write("#SBATCH --mem=" + mem + "\n")
            script.write("#SBATCH --array=")
            for i in indexes:
                    script.write(f"{i},")
            script.write("%100\n")
            script.write(f"mkdir -p {output_directory}\n")

            #script.write("SLURM_ARRAY_TASK_ID=23\n")

            script.write("txt=\"$SLURM_ARRAY_TASK_ID.txt\"\n")
            script.write(f"echo $SLURM_ARRAY_TASK_ID  {output_directory}/{a}/{e}/{g}\n")
            script.write(f"/usr/bin/time -a -o {output_directory}/{a}/{e}/{g}/$SLURM_ARRAY_TASK_ID.txt -v ")
            script.write(f"./powerlifted/./powerlifted.py -i ./problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s {a} -e {e} -g {g} --translator-output-file {output_directory}/{a}/{e}/{g}/$SLURM_ARRAY_TASK_ID.lifted --time-limit {timeLimit} > {output_directory}/{a}/{e}/{g}/$SLURM_ARRAY_TASK_ID.txt\n")