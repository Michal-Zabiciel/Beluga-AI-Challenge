#!/bin/bash
#SBATCH --job-name=bfws-bfws_f5_anytime_fd_singularity
#SBATCH --output=bfwsbfws_f5_anytime_fd_singularity.out
#SBATCH --error=bfwsbfws_f5_anytime_fd_singularity.err
#SBATCH --time=0:30:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=30G
#SBATCH --array=84,163,208,20,27,111,4,206,12,124,123,67,60,187,156,250,140,257,191,76,78,135,210,107,262,175,95,44,38,240,186,66,247,181,68,188,159,13,54,108,42,30,199,223,133,258,190,70,260,177,267,46,48,105,179,137,194,252,73,142,74,153,185,10,203,59,6,8,81,166,228,143,192,253,138,136,131,213,104,49,35,96,261,160,89,24,112,7,23,115,237,63,242,183,152,%100
module load apptainer
toutput='./BFWS-Public/FD'
mkdir -p ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/output 
mkdir -p ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ./bfws.sif python3 ./BFWS-public/fd-version/bfws_f5_anytime_fd_singularity.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/plans/$plan > ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/output/$txt 
