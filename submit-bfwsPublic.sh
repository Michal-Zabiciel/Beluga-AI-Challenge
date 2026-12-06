#!/bin/bash
#SBATCH --job-name=bfwsPublic
#SBATCH --output=bfwsPublic.out
#SBATCH --error=bfwsPublic.err
#SBATCH --time=1:00:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=50G
#SBATCH --array=265,245,25,141,92,248,157,218,169,178,106,128,65,266,234,%100
module load apptainer
toutput='./BFWS-Public/output'
mkdir -p ./BFWS-Public/output 
mkdir -p ./BFWS-Public/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ./bfws.sif python3 ./BFWS-public/fd-version/bfws.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/plans/$plan > ./BFWS-Public/output/$txt 
