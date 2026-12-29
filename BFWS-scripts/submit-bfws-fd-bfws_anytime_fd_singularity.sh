#!/bin/bash
#SBATCH --job-name=bfws-fdbfws_anytime_fd_singularity
#SBATCH --output=BFWS-scripts/scripts-output/fd-bfws_anytime_fd_singularity.out
#SBATCH --error=BFWS-scripts/scripts-output/fd-bfws_anytime_fd_singularity.err
#SBATCH --time=1:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=259,132,225,222,149,198,75,147,196,72,109,47,219,91,40,265,172,217,100,32,98,58,3,116,201,51,80,164,56,87,118,246,180,151,64,18,241,233,16,189,158,11,248,234,34,211,106,99,216,101,33,218,90,41,264,173,263,174,108,97,46,141,256,146,251,197,134,148,224,249,235,122,232,125,17,65,19,157,150,62,165,57,86,119,50,81,209,162,110,5,207,22,25,88,117,2,200,231,126,14,236,121,182,244,61,238,128,243,154,53,82,161,28,85,26,168,1,114,113,204,21,215,102,37,212,39,94,45,93,170,139,77,145,193,255,229,130,227,220,79,205,169,0,202,29,167,55,52,83,9,129,184,155,245,239,120,69,230,127,15,221,226,254,71,144,195,92,43,266,171,176,178,36,214,103,268,31,%25
module load apptainer
mkdir -p ./BFWS-Public/FD/bfws_anytime_fd_singularity/output 
mkdir -p ./BFWS-Public/FD/bfws_anytime_fd_singularity/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec containers/bfws-time.sif /usr/bin/time -a -o ./BFWS-Public/FD/bfws_anytime_fd_singularity/output/$txt -v python3 ./BFWS-public/fd-version/bfws_anytime_fd_singularity.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/FD/bfws_anytime_fd_singularity/plans/$plan > ./BFWS-Public/FD/bfws_anytime_fd_singularity/output/$txt 
