#!/bin/bash
#SBATCH --job-name=bfws2-1
#SBATCH --output=bfws2-1.out
#SBATCH --error=bfws2-1.err
#SBATCH --time=01:30:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=20G
#SBATCH --array=174,25,108,59,81,223,199,258,133,190,10,157,186,240,7,181,247,73,74,159,188,46,48,250,191,257,140,63,135,107,210,175,262,24,89,265,23,208,163,35,49,96,206,111,124,8,248,123,234,6,156,187,160,92,112,38,169,44,95,115,237,76,78,242,152,245,183,12,192,143,228,138,253,67,136,60,131,178,84,104,213,20,266,27,261,153,4,185,70,168,203,42,30,166,177,260,267,215,179,105,212,54,66,137,68,139,252,194,13,142%30
mkdir -p ./PL-results/a1-rff-o-modified
cd powerlifted
input="$SLURM_ARRAY_TASK_ID.pddl"
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $input
/usr/bin/time -a -o ../PL-results/a1-rff-o-modified/$SLURM_ARRAY_TASK_ID.txt -v ./powerlifted.py -i ../problem-instances-modified/$input -s alt-bfws1 -e rff -g ordered_join --translator-output-file ../PL-results/a1-rff-o-modified/$SLURM_ARRAY_TASK_ID.lifted --time-limit 3600 > ../PL-results/a1-rff-o-modified/$SLURM_ARRAY_TASK_ID.txt
