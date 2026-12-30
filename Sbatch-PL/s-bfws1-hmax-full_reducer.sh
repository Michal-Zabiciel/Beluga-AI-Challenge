#!/bin/bash
#SBATCH --job-name=pl-bfws1-hmax-full_reducer
#SBATCH --output=Sbatch-PL/pl-bfws1-hmax-full_reducer.out
#SBATCH --error=Sbatch-PL/differentS-bfws1-hmax-full_reducer.err
#SBATCH --time=02:05:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=1,2,16,18,19,25,27,34,37,38,39,41,45,47,50,57,65,67,69,74,76,82,85,87,88,91,98,102,103,104,105,106,113,114,115,119,121,130,131,133,146,148,155,160,162,165,168,169,171,174,178,180,183,186,191,195,196,204,205,209,212,213,216,222,228,229,233,234,240,241,245,248,251,259,266,268,%100
mkdir -p ./PL-results/differentEG/bfws1/hmax/full_reducer
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $SLURM_ARRAY_TASK_ID  ./PL-results/differentEG/bfws1/hmax/full_reducer/bfws1/hmax/full_reducer
/usr/bin/time -a -o ./PL-results/differentEG/bfws1/hmax/full_reducer/bfws1/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt -v ./powerlifted/./powerlifted.py -i ./problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s bfws1 -e hmax -g full_reducer --translator-output-file ./PL-results/differentEG/bfws1/hmax/full_reducer/bfws1/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.lifted --time-limit 7200 > ./PL-results/differentEG/bfws1/hmax/full_reducer/bfws1/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt
