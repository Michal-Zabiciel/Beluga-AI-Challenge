#!/bin/bash
#SBATCH --job-name=bfws-ffDUAL-C-BFWS
#SBATCH --output=BFWS-scripts/scripts-output/DUAL-C-BFWS.out
#SBATCH --error=BFWS-scripts/scripts-output/DUAL-C-BFWS.err
#SBATCH --time=1:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=0-269%30
module load apptainer
mkdir -p ./BFWS-Public/FF/DUAL-C-BFWS/output 
mkdir -p ./BFWS-Public/FF/DUAL-C-BFWS/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec containers/bfws-time.sif /usr/bin/time -a -o ./BFWS-Public/FF/DUAL-C-BFWS/output/$txt -v ./BFWS-public/ff-version/bfws --domain ./problem-instances-stripped/domain.pddl --problem ./problem-instances-stripped/$pddl --output ./BFWS-Public/FF/DUAL-C-BFWS/plans/$plan --DUAL-C-BFWS on > ./BFWS-Public/FF/DUAL-C-BFWS/output/$txt 
