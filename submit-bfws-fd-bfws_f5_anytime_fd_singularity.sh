#!/bin/bash
#SBATCH --job-name=bfws-bfws_f5_anytime_fd_singularity
#SBATCH --output=bfwsbfws_f5_anytime_fd_singularity.out
#SBATCH --error=bfwsbfws_f5_anytime_fd_singularity.err
#SBATCH --time=0:40:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=36G
#SBATCH --array=234,248,265,157,218,174,106,141,215,212,139,168,25,178,266,169,%100
module load apptainer
toutput='./BFWS-Public/FD'
mkdir -p ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/output 
mkdir -p ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ./bfws.sif python3 ./BFWS-public/fd-version/bfws_f5_anytime_fd_singularity.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/plans/$plan > ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/output/$txt 
