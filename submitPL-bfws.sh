#!/bin/bash
#SBATCH --job-name=bfws2-1
#SBATCH --output=bfws2-1.out
#SBATCH --error=bfws2-1.err
#SBATCH --time=11:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=200G
#SBATCH --array=108,106,57,57,211,157,150,150,117,165,165,119,119,99,162,147,147,11,259,259,149,164,164,118,118,98,47,40,233,233,180,167,167,43,169,127,127,230,254,254,221,221,55,55,214,214,238,238,128,77,231,231,114,114,113,113,85,85,212,227,227,139,14,14,229,229,50,2,172,88,110,32,121,176,202,249,94,125,216,71,129,58,80,22,193,69,75,197,26,17,241,41,226,101,130,134,16,207,51,109,173,3,33,91,120,232,37,224,72,148,103,246,21,132,9,154,87,209,29,198,62,1,171,256,93,122,31,5,144,201,97,184,219,19,52,204,28,170,145,56,200,116,151,225,189,155,195,15%50
mkdir -p ../pl-t-bfws
cd powerlifted
input="$SLURM_ARRAY_TASK_ID.pddl"
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $input
./powerlifted.py -i ../problem-instances-stripped/$input -s bfws2 -e hmax -g full_reducer --translator-output-file ../PL-results/pl-t-bfws/$SLURM_ARRAY_TASK_ID --time-limit 36000 > ../PL-results/pl-t-bfws/bfws2/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt
