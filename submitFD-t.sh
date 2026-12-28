#!/bin/bash
#SBATCH --job-name=fastd
#SBATCH --output=fastdownward.out
#SBATCH --error=fastdownward.err
#SBATCH --time=2:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=52G
#SBATCH --array=0-269%50
toutput='./FD-results/fd-t'
mkdir -p ./FD-results/fd-t
mkdir -p /sharedscratch/mz93/FD-translations
txt="$SLURM_ARRAY_TASK_ID.txt"
/usr/bin/time -a -o $toutput/$txt -v ./fast-downward-26.6/./fast-downward.py --translate --sas-file /sharedscratch/mz93/FD-translations/$SLURM_ARRAY_TASK_ID.sas --translate-time-limit 5000 --translate-memory-limit  50000  ./problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl > $toutput/$txt
