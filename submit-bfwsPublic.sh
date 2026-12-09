#!/bin/bash
#SBATCH --job-name=bfwsPublic
#SBATCH --output=bfwsPublic.out
#SBATCH --error=bfwsPublic.err
#SBATCH --time=1:00:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem 5G
#SBATCH --array=250%1
#SBATCH --acctg-freq=task=30
module load apptainer
toutput='./BFWS-Public/output'
mkdir -p ./BFWS-Public/output 
mkdir -p ./BFWS-Public/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ./bfws-time.sif /usr/bin/time -a -o testNewSpikes60.txt -v python3 ./BFWS-public/fd-version/bfws.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/plans/$plan > ./testNewSpikes60.txt
