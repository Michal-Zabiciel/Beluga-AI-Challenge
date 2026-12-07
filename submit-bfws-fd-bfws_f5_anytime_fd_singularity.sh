#!/bin/bash
#SBATCH --job-name=bfws-bfws_f5_anytime_fd_singularity
#SBATCH --output=bfwsbfws_f5_anytime_fd_singularity.out
#SBATCH --error=bfwsbfws_f5_anytime_fd_singularity.err
#SBATCH --time=0:20:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=36G
#SBATCH --array=55,29,118,52,83,164,116,3,201,189,158,233,15,234,69,248,246,180,151,241,147,196,71,132,225,259,149,198,222,217,100,36,31,109,92,43,265,172,219,61,157,150,14,235,122,249,232,125,26,110,5,207,21,117,2,200,119,53,82,165,85,162,28,209,264,173,94,45,218,39,263,93,211,106,216,101,37,148,134,224,79,141,256,77,146,251,197,90,41,170,97,99,215,102,34,33,130,227,220,145,139,229,193,255,19,238,65,182,244,62,243,154,128,231,126,17,236,121,22,114,1,88,25,113,204,57,86,161,50,254,75,144,195,72,221,226,32,178,268,98,214,103,266,171,47,176,91,40,51,80,167,56,87,9,58,205,202,0,169,16,120,11,230,127,184,155,129,18,239,64,245,%100
module load apptainer
toutput='./BFWS-Public/FD'
mkdir -p ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/output 
mkdir -p ./BFWS-Public/FD/bfws_f5_anytime_fd_singularity/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ./bfws.sif python3 ./BFWS-public/fd-version/bfws_f5_anytime_fd_singularity.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/FD/bfws-bfws_f5_anytime_fd_singularity/plans/$plan > ./BFWS-Public/FD/bfws-bfws_f5_anytime_fd_singularity/output/$txt 
