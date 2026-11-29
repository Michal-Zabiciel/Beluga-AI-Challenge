#!/bin/bash
#SBATCH --job-name=enhsp
#SBATCH --output=enhsp.out
#SBATCH --error=enhsp.err
#SBATCH --time=00:5:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=5G
#SBATCH --array=0-269%100
source='/sharedscratch/mz93/FD-5/sas'
toutput='./ENHSP-results'
input="$SLURM_ARRAY_TASK_ID.sas"
txt="$SLURM_ARRAY_TASK_ID.txt"
mkdir -p ./ENHSP-results/default 
cd ENHSP-Public
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Found Plan" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	timeout 3600 $(dirname $(readlink -f $(which javac)))/java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl> ../ENHSP-results/default/$SLURM_ARRAY_TASK_ID.txt 
fi
cd ..
mkdir -p ./ENHSP-results/sat-hmrp 
cd ENHSP-Public
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Found Plan" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	$(dirname $(readlink -f $(which javac)))/java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl planner sat-hmrp > ../ENHSP-results/sat-hmrp/$SLURM_ARRAY_TASK_ID.txt 
fi
cd ..
mkdir -p ./ENHSP-results/sat-hmrph 
cd ENHSP-Public
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Found Plan" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	$(dirname $(readlink -f $(which javac)))/java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl planner sat-hmrph > ../ENHSP-results/sat-hmrph/$SLURM_ARRAY_TASK_ID.txt 
fi
cd ..
mkdir -p ./ENHSP-results/sat-hmrphj 
cd ENHSP-Public
if [ ! -f $SLURM_ARRAY_TASK_ID.txt ] || ! grep -q "Found Plan" "$SLURM_ARRAY_TASK_ID.txt" ; then
	echo solving $SLURM_ARRAY_TASK_ID
	$(dirname $(readlink -f $(which javac)))/java -jar enhsp-dist/enhsp.jar  -o ../problem-instances-numeric/domain.pddl -f ../problem-instances-numeric/$SLURM_ARRAY_TASK_ID.pddl planner sat-hmrphj > ../ENHSP-results/sat-hmrphj/$SLURM_ARRAY_TASK_ID.txt 
fi
cd ..
