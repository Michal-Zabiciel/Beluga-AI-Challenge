#!/bin/bash
#SBATCH --job-name=bfws-fdbfws_f5_anytime_fd_singularity
#SBATCH --output=BFWS-scripts/scripts-output/fd-bfws_f5_anytime_fd_singularity.out
#SBATCH --error=BFWS-scripts/scripts-output/fd-bfws_f5_anytime_fd_singularity.err
#SBATCH --time=1:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=165,62,119,209,19,162,65,110,207,17,117,200,249,88,235,122,25,232,125,22,240,157,50,81,150,57,86,0,97,141,256,90,41,146,197,251,33,134,9,148,99,34,224,211,106,216,101,218,264,173,263,174,108,180,246,151,56,87,241,51,80,233,189,158,248,58,234,116,201,11,16,18,64,164,118,72,109,219,75,265,172,217,100,98,259,132,225,32,222,149,198,91,40,147,196,1,47,266,171,71,176,178,214,103,268,31,221,36,226,2,254,92,5,43,144,195,129,184,155,52,83,245,55,239,29,120,230,127,205,15,69,169,202,167,139,93,145,94,3,45,255,193,39,229,37,130,227,220,215,102,79,212,77,170,161,61,168,114,113,204,14,231,126,21,236,121,26,244,182,85,238,28,128,243,154,53,82,%25
module load apptainer
mkdir -p ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/output 
mkdir -p ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec containers/bfws-time.sif /usr/bin/time -a -o ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/output/$txt -v python3 ./BFWS-public/fd-version/bfws_f5_anytime_fd_singularity.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/plans/$plan > ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/output/$txt 
