#!/bin/bash
#SBATCH --job-name=fastd-llama
#SBATCH --output=fastdownward-llama.out
#SBATCH --error=fastdownward-llama.err
#SBATCH --time=00:35:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=60,12,20,159,247,181,84,190,95,44,258,223,199,78,156,187,54,123,124,68,206,111,13,4,66,208,163,175,262,70,107,210,135,30,257,140,42,250,261,73,104,136,253,143,46,242,59,237,10,112,7,142,96,194,252,137,49,179,267,177,260,166,63,6,8,203,24,89,185,153,%100
module load apptainer
source='/sharedscratch/mz93/FD-5/sas'
toutput='./FD-llama/fd-s-output-12-16'
mkdir -p ./FD-llama/fd-s-output-12-16 
cd $toutput
mkdir -p ../fd-plans-12-16 
input="$SLURM_ARRAY_TASK_ID.sas"
txt="$SLURM_ARRAY_TASK_ID.txt"
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Solution found" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	apptainer exec ../../containers/fd-time.sif /usr/bin/time -a - o  $SLURM_ARRAY_TASK_ID.txt -v ../../fast-downward-26.6/./fast-downward.py --plan-file ../fd-plans-12-16/$SLURM_ARRAY_TASK_ID --alias seq-sat-lama-2011 --search-time-limit 18000 --search-memory-limit  50000  /sharedscratch/mz93/FD-5/sas/$SLURM_ARRAY_TASK_ID.sas > $SLURM_ARRAY_TASK_ID.txt 
else
	echo not solving $SLURM_ARRAY_TASK_ID
fi
