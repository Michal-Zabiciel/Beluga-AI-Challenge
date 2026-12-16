#!/bin/bash
#SBATCH --job-name=fastd-llama
#SBATCH --output=fastdownward-llama.out
#SBATCH --error=fastdownward-llama.err
#SBATCH --time=01:05:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=67,60,12,20,159,188,27,247,181,84,157,240,186,92,190,141,38,95,44,258,133,223,199,78,106,174,108,218,76,156,187,54,248,123,234,124,68,206,111,13,4,66,208,163,265,175,262,70,107,210,135,30,257,191,140,42,250,261,73,74,266,178,104,213,131,48,136,138,253,192,143,228,46,152,183,245,81,242,25,59,237,10,169,115,112,7,65,160,142,96,139,194,252,137,35,49,179,105,212,215,267,177,260,166,63,6,8,168,203,24,89,23,128,185,153,%100
module load apptainer
source='/sharedscratch/mz93/FD-5/sas'
toutput='./FD-llama/fd-s-output-12-16'
mkdir -p ./FD-llama/fd-s-output-12-16 
cd $toutput
mkdir -p ../fd-plans-12-16 
input="$SLURM_ARRAY_TASK_ID.sas"
txt="$SLURM_ARRAY_TASK_ID.txt"
	echo solving $SLURM_ARRAY_TASK_ID
	/usr/bin/time -a -o  $SLURM_ARRAY_TASK_ID.txt -v ../../fast-downward-26.6/./fast-downward.py --plan-file ../fd-plans-12-16/$SLURM_ARRAY_TASK_ID --alias seq-sat-lama-2011 --search-time-limit 3600 --search-memory-limit  50000  /sharedscratch/mz93/FD-5/sas/$SLURM_ARRAY_TASK_ID.sas > $SLURM_ARRAY_TASK_ID.txt 
