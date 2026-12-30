#!/bin/bash
#SBATCH --job-name=pl-bfws2-hmax-full_reducer
#SBATCH --output=Sbatch-PL/pl-bfws2-hmax-full_reducer.out
#SBATCH --error=Sbatch-PL/differentS-bfws2-hmax-full_reducer.err
#SBATCH --time=02:05:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=5,6,7,22,28,72,127,151,222,227,233,238,%100
mkdir -p ./PL-results/differentEG/bfws2/hmax/full_reducer
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $SLURM_ARRAY_TASK_ID  ./PL-results/differentEG/bfws2/hmax/full_reducer/bfws2/hmax/full_reducer
/usr/bin/time -a -o ./PL-results/differentEG/bfws2/hmax/full_reducer/bfws2/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt -v ./powerlifted/./powerlifted.py -i ./problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s bfws2 -e hmax -g full_reducer --translator-output-file ./PL-results/differentEG/bfws2/hmax/full_reducer/bfws2/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.lifted --time-limit 7200 > ./PL-results/differentEG/bfws2/hmax/full_reducer/bfws2/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt
