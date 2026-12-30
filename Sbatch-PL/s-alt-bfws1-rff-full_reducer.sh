#!/bin/bash
#SBATCH --job-name=pl-alt-bfws1-rff-full_reducer
#SBATCH --output=Sbatch-PL/pl-alt-bfws1-rff-full_reducer.out
#SBATCH --error=Sbatch-PL/differentS-alt-bfws1-rff-full_reducer.err
#SBATCH --time=02:05:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=8G
#SBATCH --array=0,1,2,3,5,9,11,14,15,16,17,18,19,21,22,25,26,28,29,31,32,33,34,36,37,39,40,41,43,45,47,50,51,52,53,55,56,57,58,61,62,64,65,69,71,72,75,77,79,80,82,83,85,86,87,88,90,91,93,94,97,98,99,100,101,102,103,106,109,110,113,114,116,117,118,119,120,121,122,125,126,127,129,130,132,134,141,144,145,146,147,148,149,150,151,154,155,157,158,161,162,164,165,167,169,170,171,172,173,176,178,180,182,184,189,193,195,196,197,198,200,201,202,204,205,207,209,211,214,215,216,217,218,219,220,221,222,224,225,226,227,229,230,231,232,233,234,235,236,238,239,240,241,243,244,245,246,248,249,251,254,255,256,259,263,264,265,266,268,%100
mkdir -p ./PL-results/differentEG/alt-bfws1/rff/full_reducer
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $SLURM_ARRAY_TASK_ID  ./PL-results/differentEG/alt-bfws1/rff/full_reducer/alt-bfws1/rff/full_reducer
/usr/bin/time -a -o ./PL-results/differentEG/alt-bfws1/rff/full_reducer/alt-bfws1/rff/full_reducer/$SLURM_ARRAY_TASK_ID.txt -v ./powerlifted/./powerlifted.py -i ./problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g full_reducer --translator-output-file ./PL-results/differentEG/alt-bfws1/rff/full_reducer/alt-bfws1/rff/full_reducer/$SLURM_ARRAY_TASK_ID.lifted --time-limit 7200 > ./PL-results/differentEG/alt-bfws1/rff/full_reducer/alt-bfws1/rff/full_reducer/$SLURM_ARRAY_TASK_ID.txt
