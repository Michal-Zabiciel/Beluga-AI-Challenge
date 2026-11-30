#!/bin/bash
#SBATCH --job-name=enhsp
#SBATCH --output=enhsp.out
#SBATCH --error=enhsp.err
#SBATCH --time=00:01:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=2G
#SBATCH --array=88,25,100,217,22,210,109,50,81,57,172,265,86,219,196,250,62,147,19,65,3,225,17,132,259,198,149,4,222,158,189,233,123,234,248,151,74,180,246,241,97,118,90,164,41,201,116,33,99,48,206,34,148,5,134,11,2,224,133,16,18,256,141,64,197,251,146,173,56,264,87,218,108,174,51,263,80,106,23,211,58,101,24,216,98,49,207,110,200,32,117,119,91,40,165,47,162,209,72,157,186,240,75,150,122,235,249,188,125,232,114,31,168,204,113,36,161,38,92,43,238,76,244,182,154,71,243,128,126,231,121,236,1,227,15,130,69,220,145,139,229,255,193,67,52,177,83,55,170,29,269,27,102,215,105,212,179,120,79,127,230,155,184,129,239,77,152,245,183,93,167,94,45,160,39,205,37,202,115,169,104,21,213,178,268,103,26,214,171,85,266,28,176,53,82,228,254,192,66,195,144,61,9,138,221,0,226,131,14,%50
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
