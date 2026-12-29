#!/bin/bash
#SBATCH --job-name=bfws-fdbfws
#SBATCH --output=BFWS-scripts/scripts-output/fd-bfws.out
#SBATCH --error=BFWS-scripts/scripts-output/fd-bfws.err
#SBATCH --time=1:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=125,232,15,249,122,69,235,150,157,209,55,29,162,165,83,52,119,200,117,207,110,101,216,5,36,2,31,106,211,263,43,92,218,173,264,71,197,251,146,256,141,224,134,148,26,21,201,116,164,82,118,53,85,28,61,241,151,180,246,14,234,233,158,189,222,198,149,259,225,132,79,77,196,147,45,219,94,39,172,265,109,93,3,100,217,37,226,221,195,144,254,176,41,90,46,97,9,171,266,103,99,214,34,268,0,178,33,22,169,202,88,205,86,57,167,50,19,245,65,239,129,62,155,184,127,230,17,120,1,32,102,98,47,170,40,91,255,193,229,75,72,145,220,227,130,16,121,236,126,231,11,128,154,243,18,244,182,64,238,80,51,87,56,161,204,113,58,114,%25
module load apptainer
mkdir -p ./BFWS-Public/FD/bfws/output 
mkdir -p ./BFWS-Public/FD/bfws/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec containers/bfws-time.sif /usr/bin/time -a -o ./BFWS-Public/FD/bfws/output/$txt -v python3 ./BFWS-public/fd-version/bfws.py ./problem-instances-stripped/domain.pddl ./problem-instances-stripped/$pddl ./BFWS-Public/FD/bfws/plans/$plan > ./BFWS-Public/FD/bfws/output/$txt 
