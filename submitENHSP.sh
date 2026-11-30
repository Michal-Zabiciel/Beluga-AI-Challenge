#!/bin/bash
#SBATCH --job-name=enhsp
#SBATCH --output=enhsp.out
#SBATCH --error=enhsp.err
#SBATCH --time=10:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=20G
#SBATCH --array=25,107,210,81,265,86,196,250,65,149,4,222,10,123,234,248,74,48,206,133,18,141,251,218,108,174,106,23,24,49,117,162,157,186,240,150,235,188,168,38,92,76,182,128,126,139,67,177,83,27,102,215,105,212,179,79,152,245,183,45,160,205,115,169,104,213,178,268,266,82,228,192,66,61,138,0,131,%200
module load apptainer
source='/sharedscratch/mz93/FD-5/sas'
toutput='./ENHSP-results'
input="$SLURM_ARRAY_TASK_ID.sas"
txt="$SLURM_ARRAY_TASK_ID.txt"
mkdir -p ./ENHSP-results/sat-hmrphj 
cd ENHSP-Public
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Found Plan" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	/usr/bin/time -v apptainer exec ../enhsp.sif java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl -planner sat-hmrphj > ../ENHSP-results/sat-hmrphj/$SLURM_ARRAY_TASK_ID.txt 
fi
cd ..
