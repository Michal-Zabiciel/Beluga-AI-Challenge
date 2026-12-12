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
#SBATCH --array=157,106,92,218,141,234,265,266,178,169,245,177,%25
module load apptainer
mkdir -p ../BFWS-Public/FD/bfws-bfws/output-time-modified 
mkdir -p ../BFWS-Public/FD/bfws-bfws/plans-modified 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ../bfws-time.sif /usr/bin/time -a -o ../BFWS-Public/FD/bfws-bfws/output-time-modified/$txt -v python3 ../BFWS-public/fd-version/bfws.py ../problem-instances-modified/domain.pddl ../problem-instances-modified/$pddl ../BFWS-Public/FD/bfws-bfws/plans-modified/$plan > ../BFWS-Public/FD/bfws-bfws/output-time-modified/$txt 
