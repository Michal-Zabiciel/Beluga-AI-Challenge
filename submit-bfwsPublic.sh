#!/bin/bash
#SBATCH --job-name=bfwsPublic
#SBATCH --output=bfwsPublic.out
#SBATCH --error=bfwsPublic.err
#SBATCH --time=2:00:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=5G
#SBATCH --array=84,163,208,20,111,4,206,12,124,123,60,187,156,140,257,191,76,78,135,210,107,262,175,95,44,66,247,181,68,159,13,54,42,30,199,223,258,190,70,260,177,267,46,179,137,194,252,73,142,153,185,10,203,59,6,8,166,143,192,253,136,213,104,49,35,96,261,89,24,112,7,23,237,63,242,%100
module load apptainer
toutput='./BFWS-Public/output'
mkdir -p ./BFWS-Public/output 
mkdir -p ./BFWS-Public/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ./bfws.sif python3 ./BFWS-public/fd-version/bfws.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/plans/$plan > ./BFWS-Public/output/$txt 
