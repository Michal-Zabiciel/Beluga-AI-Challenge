#!/bin/bash
#SBATCH --job-name=bfws1-1
#SBATCH --output=bfws1-1.out
#SBATCH --error=bfws1-1.err
#SBATCH --time=02:15:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=50G
#SBATCH --array=173%50
cd powerlifted
mkdir -p ../PL-results/pl-t-bfws/bfws1/hmax/full_reducer 
input="$SLURM_ARRAY_TASK_ID.pddl"
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $input
/usr/bin/time -a -o ../PL-results/pl-t-bfws/bfws1/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt -v ./powerlifted.py -i ../problem-instances-stripped/$input -s bfws1 -e hmax -g full_reducer --translator-output-file ../PL-results/pl-t-bfws/$SLURM_ARRAY_TASK_ID --time-limit 7200 > ../PL-results/pl-t-bfws/bfws1/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt
