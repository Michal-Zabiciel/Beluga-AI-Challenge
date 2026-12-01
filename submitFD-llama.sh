#!/bin/bash
#SBATCH --job-name=fastd-llama
#SBATCH --output=fastdownward-llama.out
#SBATCH --error=fastdownward-llama.err
#SBATCH --time=11:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=35G
#SBATCH --array=188,157,240,186,141,38,133,106,174,108,218,76,248,234,265,191,266,178,131,48,138,228,245,81,25,169,115,65,160,139,212,215,168,23,128,%100
source='/sharedscratch/mz93/FD-5/sas'
toutput='./FD-llama/fd-s-output-11-27'
mkdir -p ./FD-llama/fd-s-output-11-27 
cd $toutput
mkdir -p ../fd-plans-11-27 
input="$SLURM_ARRAY_TASK_ID.sas"
txt="$SLURM_ARRAY_TASK_ID.txt"
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Solution found" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	../../fast-downward-26.6/./fast-downward.py --plan-file ../fd-plans-11-27/$SLURM_ARRAY_TASK_ID --alias seq-sat-lama-2011 --search-time-limit 36000 --search-memory-limit  30000  /sharedscratch/mz93/FD-5/sas/$SLURM_ARRAY_TASK_ID.sas > $SLURM_ARRAY_TASK_ID.txt 
else
	echo not solving $SLURM_ARRAY_TASK_ID
fi
