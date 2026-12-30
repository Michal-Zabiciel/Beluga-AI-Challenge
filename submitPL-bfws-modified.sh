#!/bin/bash
#SBATCH --job-name=pl-bfws2-hmax-full_reducer
#SBATCH --output=Sbatch-PL/pl-bfws2-hmax-full_reducer.out
#SBATCH --error=Sbatch-PL/differentS-bfws2-hmax-full_reducer.err
#SBATCH --time=02:05:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=0,1,2,3,5,9,11,14,15,16,17,18,19,21,22,26,28,29,31,32,33,34,36,37,39,40,41,43,45,47,50,51,52,53,55,56,57,58,61,62,64,65,69,71,72,75,77,79,80,82,83,85,86,87,88,90,91,93,94,97,98,99,100,101,102,103,106,109,110,113,114,116,117,118,119,120,121,122,125,126,127,128,129,130,132,134,141,144,145,146,147,148,149,150,151,154,155,158,161,162,164,165,167,170,171,172,173,176,180,182,184,189,193,195,196,197,198,200,201,202,204,205,207,209,211,214,216,217,218,219,220,221,222,224,225,226,227,229,230,231,232,233,235,236,238,239,241,243,244,246,249,251,254,255,256,259,263,264,268%100
mkdir -p ./PL-results/bfws2-full_reducer-modified
input="$SLURM_ARRAY_TASK_ID.pddl"
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $input
/usr/bin/time -a -o ./PL-results/bfws2-full_reducer-modified/$SLURM_ARRAY_TASK_ID.txt -v ./powerlifted/./powerlifted.py -i ./problem-instances-modified/$input -s bfws2 -e hmax -g full_reducer --translator-output-file ./PL-results/bfws2-full_reducer-modified/$SLURM_ARRAY_TASK_ID.lifted --time-limit 7200 > ./PL-results/bfws2-full_reducer-modified/$SLURM_ARRAY_TASK_ID.txt
