#!/bin/bash
#SBATCH --job-name=bfws-bfws
#SBATCH --output=bfwsbfws.out
#SBATCH --error=bfwsbfws.err
#SBATCH --time=0:30:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --acctg-freq=task=30
#SBATCH --array=159,12,188,181,247,67,60,186,240,84,20,27,174,108,44,95,38,190,76,258,78,133,223,199,206,111,208,54,163,156,187,66,248,68,123,124,13,135,191,257,140,70,250,175,262,42,30,107,210,4,131,136,73,138,253,192,143,228,74,261,46,48,7,104,213,115,59,112,25,160,81,152,183,242,10,237,179,105,212,49,215,6,35,96,8,267,177,260,142,139,252,194,137,63,185,153,166,89,24,168,23,203,%25
module load apptainer
mkdir -p ../BFWS-Public/FD/bfws-bfws/output-time-modified 
mkdir -p ../BFWS-Public/FD/bfws-bfws/plans-modified 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ../bfws-time.sif /usr/bin/time -a -o ../BFWS-Public/FD/bfws-bfws/output-time-modified/$txt -v python3 ../BFWS-public/fd-version/bfws.py ../problem-instances-modified/domain.pddl ../problem-instances-modified/$pddl ../BFWS-Public/FD/bfws-bfws/plans-modified/$plan > ../BFWS-Public/FD/bfws-bfws/output-time-modified/$txt 
