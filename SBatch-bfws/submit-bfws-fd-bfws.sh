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
#SBATCH --array=235,150,157,162,83,117,106,92,218,251,146,141,21,82,53,61,248,234,149,79,196,45,39,265,100,90,266,268,0,178,169,205,25,86,245,65,239,184,102,215,139,236,126,128,18,182,%25
module load apptainer
toutput='../BFWS-Public/FD'
mkdir -p ../BFWS-Public/FD/bfws-bfws/output-time 
mkdir -p ../BFWS-Public/FD/bfws-bfws/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ../bfws-time.sif /usr/bin/time -a -o ../BFWS-Public/FD/bfws-bfws/output-time/$txt -v python3 ../BFWS-public/fd-version/bfws.py ../problem-instances-stripped/domain.pddl ../problem-instances-stripped/$pddl ../BFWS-Public/FD/bfws-bfws/plans/$plan > ../BFWS-Public/FD/bfws-bfws/output-time/$txt 
