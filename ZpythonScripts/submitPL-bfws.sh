#!/bin/bash
#SBATCH --job-name=bfws2-1
#SBATCH --output=bfws2-1.out
#SBATCH --error=bfws2-1.err
#SBATCH --time=11:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=200G
#SBATCH --array=264,263,108,106,57,57,211,146,157,150,150,90,117,34,165,165,119,119,99,162,147,147,11,259,259,64,64,149,100,217,164,164,118,118,98,47,40,233,233,158,180,36,167,167,43,169,127,127,230,239,254,254,221,221,55,55,214,214,244,238,238,128,243,126,77,231,231,236,39,114,114,113,113,161,82,53,85,85,212,227,227,220,139,14,14,255,229,229,%50
mkdir -p ../pl-t-bfws
cd powerlifted
input="$SLURM_ARRAY_TASK_ID.pddl"
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $input
./powerlifted.py -i ../problem-instanes-stripped/$input -s bfws2 -e hmax -g full_reducer --time-limit 8000 > ../PL-results/pl-t-bfws/bfws2/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt
