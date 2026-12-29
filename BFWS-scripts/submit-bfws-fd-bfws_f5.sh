#!/bin/bash
#SBATCH --job-name=bfws-fdbfws_f5
#SBATCH --output=BFWS-scripts/scripts-output/fd-bfws_f5.out
#SBATCH --error=BFWS-scripts/scripts-output/fd-bfws_f5.err
#SBATCH --time=1:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=62,224,148,19,134,65,146,197,17,251,141,256,108,88,263,25,174,9,22,264,173,218,216,50,101,81,57,211,106,86,0,117,97,200,110,90,207,41,162,33,209,119,99,165,34,150,240,157,232,125,235,122,249,56,87,1,217,51,100,80,265,172,219,58,109,11,147,196,16,149,198,18,222,64,132,225,259,72,234,248,189,158,233,75,241,180,246,151,118,98,164,32,91,40,116,47,201,230,127,71,120,239,245,184,155,129,31,167,36,202,169,38,92,43,205,5,268,52,214,83,103,55,2,29,178,176,266,171,144,15,195,69,254,226,221,93,113,204,94,114,45,168,39,37,161,243,154,79,128,238,244,182,236,121,77,231,126,220,130,227,61,229,255,193,145,14,139,21,170,26,212,85,3,28,53,215,82,102,%25
module load apptainer
mkdir -p ./BFWS-Public/FD/bfws_f5/output 
mkdir -p ./BFWS-Public/FD/bfws_f5/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec containers/bfws-time.sif /usr/bin/time -a -o ./BFWS-Public/FD/bfws_f5/output/$txt -v python3 ./BFWS-public/fd-version/bfws_f5.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/FD/bfws_f5/plans/$plan > ./BFWS-Public/FD/bfws_f5/output/$txt 
