#!/bin/bash
#SBATCH --job-name=bfwsFFPublic
#SBATCH --output=bfwsFFPublic.out
#SBATCH --error=bfwsFFPublic.err
#SBATCH --time=1:00:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=10G
#SBATCH --array=0-268%10
module load apptainer
toutput='./BFWS-Public/ff/output'
mkdir -p ./BFWS-Public/ff/output 
mkdir -p ./BFWS-Public/ff/plans 
SLURM_ARRAY_TASK_ID="107"
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ./bfws.sif BFWS-public/ff-version/bfws --domain ./problem-instances-stripped/domain.pddl --problem ./problem-instances-stripped/$pddl --output ./BFWS-Public/ff/plans/$plan > ./BFWS-Public/ff/output/$txt
