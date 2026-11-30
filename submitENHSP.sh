#!/bin/bash
#SBATCH --job-name=enhsp
#SBATCH --output=enhsp.out
#SBATCH --error=enhsp.err
#SBATCH --time=00:10:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=5G
#SBATCH --array=59,88,25,100,217,22,210,109,50,262,81,57,172,265,86,219,196,250,62,147,19,191,257,65,3,225,17,132,259,198,149,4,222,10,158,189,233,123,234,248,151,74,180,246,187,241,97,163,46,118,90,164,41,201,116,33,99,48,206,111,34,148,5,223,134,11,2,224,133,16,18,256,141,64,197,251,146,173,56,264,87,218,108,174,51,263,80,106,23,211,58,89,101,24,216,98,49,207,35,110,200,32,117,119,91,40,165,96,47,162,209,72,157,186,240,75,150,122,235,249,159,188,125,232,203,114,31,168,204,113,36,161,38,92,166,43,238,153,76,244,182,154,71,243,185,128,126,231,121,236,1,227,15,130,69,6,220,252,194,60,145,139,229,255,193,67,142,52,177,83,55,170,84,29,269,27,102,215,105,212,179,120,79,127,230,155,184,129,239,77,152,245,183,93,167,94,45,160,39,205,37,112,202,115,169,104,21,213,178,268,103,26,214,171,85,266,28,176,53,82,261,228,254,192,66,195,144,61,9,138,221,13,0,226,131,14,%50
module load apptainer
source='/sharedscratch/mz93/FD-5/sas'
toutput='./ENHSP-results'
input="$SLURM_ARRAY_TASK_ID.sas"
txt="$SLURM_ARRAY_TASK_ID.txt"
mkdir -p ./ENHSP-results/sat-hmrph 
cd ENHSP-Public
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Found Plan" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	apptainer exec ../enhsp.sif java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl -planner sat-hmrph > ../ENHSP-results/sat-hmrph/$SLURM_ARRAY_TASK_ID.txt 
fi
cd ..
mkdir -p ./ENHSP-results/sat-hmrphj 
cd ENHSP-Public
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Found Plan" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	apptainer exec ../enhsp.sif java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl -planner sat-hmrphj > ../ENHSP-results/sat-hmrphj/$SLURM_ARRAY_TASK_ID.txt 
fi
cd ..
