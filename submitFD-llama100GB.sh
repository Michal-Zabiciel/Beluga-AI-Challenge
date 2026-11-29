#!/bin/bash
#SBATCH --job-name=fastd-llama100
#SBATCH --output=fastdownward-llama100.out
#SBATCH --error=fastdownward-llama100.err
#SBATCH --time=10:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=100G
#SBATCH --array=67,162,117,188,27,235,150,83,157,240,186,92,251,141,38,133,106,174,108,218,76,82,248,234,61,265,79,222,149,191,45,196,74,266,268,178,213,131,48,138,228,152,183,245,86,81,25,169,115,205,65,160,0,139,35,105,212,102,215,18,168,126,23,128,185,182,%100
source='/sharedscratch/mz93/FD-5/sas'
toutput='./FD-llama/fd-s-output-11-27'
mkdir -p ./FD-llama/fd-s-output-11-27 
cd $toutput
mkdir -p ../fd-plans-11-27 
input="$SLURM_ARRAY_TASK_ID.sas"
txt="$SLURM_ARRAY_TASK_ID.txt"
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Solution found" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	../../fast-downward-26.6/./fast-downward.py --plan-file ../fd-plans-11-27/$SLURM_ARRAY_TASK_ID --alias seq-sat-lama-2011 --search-time-limit 36000 --search-memory-limit  100000  /sharedscratch/mz93/FD-5/sas/$SLURM_ARRAY_TASK_ID.sas > $SLURM_ARRAY_TASK_ID.txt 
else
	echo not solving $SLURM_ARRAY_TASK_ID
fi
