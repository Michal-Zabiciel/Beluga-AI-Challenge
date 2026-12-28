#!/bin/bash
SLURM_ARRAY_TASK_ID="105"

mkdir -p ../problems-split/problem-1/
mkdir -p ../problems-split/problem-2/
mkdir -p ../problems-split/1-plans
mkdir -p ../problems-split/2-plans
mkdir -p ../problems-split/problem-1-txt
mkdir -p ../problems-split/problem-2-txt
mkdir -p ../problems-split/combined-plan
cp ../problem-instances-stripped/domain.pddl ../problems-split/problem-1
cp ../problem-instances-stripped/domain.pddl ../problems-split/problem-2

cd powerlifted

python trimPddl1.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -output ../problems-split/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl

./powerlifted.py -i ../problems-split/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl --plan-file ../problems-split/1-plans/$SLURM_ARRAY_TASK_ID-1.plan > ../problems-split/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt

python createPddl.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -search_output ../problems-split/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -o ../problems-split/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -reduced ../problems-split/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl 

./powerlifted.py -i ../problems-split/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl --plan-file ../problems-split/2-plans/$SLURM_ARRAY_TASK_ID-2.plan > ../problems-split/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt

python combinePlans3.py -p1 ../problems-split/1-plans/$SLURM_ARRAY_TASK_ID-1.plan  -p2 ../problems-split/2-plans/$SLURM_ARRAY_TASK_ID-2.plan -o ../problems-split/combined-plan/$SLURM_ARRAY_TASK_ID.plan