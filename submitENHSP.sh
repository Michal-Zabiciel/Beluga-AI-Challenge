#!/bin/bash
#SBATCH --job-name=enhsp
#SBATCH --output=enhsp.out
#SBATCH --error=enhsp.err
#SBATCH --time=00:30:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=59,107,210,175,262,250,191,257,140,4,10,135,124,123,156,73,187,163,46,208,206,111,199,223,258,190,63,89,49,35,96,186,181,247,159,203,95,44,166,153,76,185,78,6,12,137,252,194,60,8,142,260,84,267,20,179,237,70,242,42,112,30,104,54,261,192,143,253,7,136,13,68,%50
module load apptainer
input="$SLURM_ARRAY_TASK_ID.sas"
txt="$SLURM_ARRAY_TASK_ID.txt"
mkdir -p ./ENHSP-results/sat-hmrphj 
cd ENHSP-Public
	echo solving $SLURM_ARRAY_TASK_ID
	apptainer exec ../containers/enhsp-time.sif /usr/bin/time -a -o ../ENHSP-results/sat-hmrphj/$SLURM_ARRAY_TASK_ID.txt -v java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl -planner sat-hmrphj > ../ENHSP-results/sat-hmrphj/$SLURM_ARRAY_TASK_ID.txt 
cd ..
