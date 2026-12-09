#!/bin/bash
#SBATCH --job-name=bfws-bfws_f5_anytime_fd_singularity
#SBATCH --output=bfwsbfws_f5_anytime_fd_singularity.out
#SBATCH --error=bfwsbfws_f5_anytime_fd_singularity.err
#SBATCH --time=0:20:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=35G
#SBATCH --acctg-freq=task=30
#SBATCH --array=55,84,163,29,208,118,52,83,164,20,116,3,201,27,111,4,206,189,158,12,233,124,15,234,123,69,248,67,246,180,151,60,241,187,156,147,250,196,71,140,257,191,76,132,225,259,78,149,198,135,222,217,100,36,210,107,31,109,262,175,92,43,265,172,95,44,219,38,61,240,186,157,66,247,181,150,14,235,122,68,249,188,159,13,232,125,26,110,5,207,21,117,2,200,119,53,82,165,54,85,162,28,209,264,173,94,45,218,39,108,263,174,93,42,211,106,30,216,101,37,148,199,134,223,133,224,258,79,141,256,190,77,146,251,197,70,260,177,90,41,267,170,97,46,99,48,215,102,34,212,105,33,179,130,227,137,220,145,194,252,73,139,229,142,193,255,74,19,238,65,182,244,153,62,185,243,154,128,10,231,126,17,236,121,22,114,203,1,168,59,88,25,113,204,6,57,86,161,8,50,81,166,228,143,192,254,75,144,195,253,72,138,136,221,131,226,213,104,32,178,268,98,49,214,103,35,266,171,96,47,261,176,91,40,51,80,167,56,87,160,9,58,89,24,112,205,7,23,115,202,0,169,16,237,120,11,230,127,63,184,242,155,129,18,239,64,183,245,152,%25
module load apptainer
toutput='../BFWS-Public/FD'
mkdir -p ../BFWS-Public/FD/bfws-bfws_f5_anytime_fd_singularity/output-time 
mkdir -p ../BFWS-Public/FD/bfws-bfws_f5_anytime_fd_singularity/plans 
txt="$SLURM_ARRAY_TASK_ID.txt"
pddl="$SLURM_ARRAY_TASK_ID.pddl"
plan="$SLURM_ARRAY_TASK_ID.plan"
echo solving $SLURM_ARRAY_TASK_ID
apptainer exec ../bfws-time.sif /usr/bin/time -a -o ../BFWS-Public/FD/bfws-bfws_f5_anytime_fd_singularity/output-time/$txt -v python3 ../BFWS-public/fd-version/bfws_f5_anytime_fd_singularity.py ../problem-instances-stripped/domain.pddl ../problem-instances-stripped/$pddl ../BFWS-Public/FD/bfws-bfws_f5_anytime_fd_singularity/plans/$plan > ../BFWS-Public/FD/bfws-bfws_f5_anytime_fd_singularity/output-time/$txt 
