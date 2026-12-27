#!/bin/bash
#SBATCH --job-name=bfws-ffBFWS-f5-initstate-relevant
#SBATCH --output=BFWS-scripts/scripts-output/BFWS-f5-initstate-relevant.out
#SBATCH --error=BFWS-scripts/scripts-output/BFWS-f5-initstate-relevant.err
#SBATCH --time=1:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=0-269%30
module load apptainer
mkdir -p ./BFWS-Public/FF/BFWS-f5-initstate-relevant/output 
mkdir -p ./BFWS-Public/FF/BFWS-f5-initstate-relevant/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec containers/bfws-time.sif /usr/bin/time -a -o ./BFWS-Public/FF/BFWS-f5-initstate-relevant/output/$txt -v ./BFWS-public/ff-version/bfws --domain ./problem-instances-stripped/domain.pddl --problem ./problem-instances-stripped/$pddl --output ./BFWS-Public/FF/BFWS-f5-initstate-relevant/plans/$plan --BFWS-f5-initstate-relevant on > ./BFWS-Public/FF/BFWS-f5-initstate-relevant/output/$txt 
