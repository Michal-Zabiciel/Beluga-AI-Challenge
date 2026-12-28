#!/bin/bash
SLURM_ARRAY_TASK_ID="105"

cd powerlifted

mkdir -p ../problems-split/problem-1-bfws/
mkdir -p ../problems-split/problem-2-bfws/
mkdir -p ../problems-split/1-plans-bfws
mkdir -p ../problems-split/2-plans-bfws
mkdir -p ../problems-split/problem-1-txt-bfws
mkdir -p ../problems-split/problem-2-txt-bfws
mkdir -p ../problems-split/combined-plan-bfws
cp ../problem-instances-stripped/domain.pddl ../problems-split/problem-1-bfws
cp ../problem-instances-stripped/domain.pddl ../problems-split/problem-2-bfws


python trimPddl1.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -output ../problems-split/problem-1-bfws/$SLURM_ARRAY_TASK_ID-1.pddl

./powerlifted.py -i ../problems-split/problem-1-bfws/$SLURM_ARRAY_TASK_ID-1.pddl -s bfws2 --plan-file ../problems-split/1-plans-bfws/$SLURM_ARRAY_TASK_ID-1.plan > ../problems-split/problem-1-txt-bfws/$SLURM_ARRAY_TASK_ID-1.txt

python createPddl.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -search_output ../problems-split/problem-1-txt-bfws/$SLURM_ARRAY_TASK_ID-1.txt -o ../problems-split/problem-2-bfws/$SLURM_ARRAY_TASK_ID-2.pddl -reduced ../problems-split/problem-1-bfws/$SLURM_ARRAY_TASK_ID-1.pddl 

./powerlifted.py -i ../problems-split/problem-2-bfws/$SLURM_ARRAY_TASK_ID-2.pddl -s bfws2 --plan-file  ../problems-split/2-plans-bfws/$SLURM_ARRAY_TASK_ID-2.plan > ../problems-split/problem-2-txt-bfws/$SLURM_ARRAY_TASK_ID-2.txt

python combinePlans3.py -p1 ../problems-split/1-plans-bfws/$SLURM_ARRAY_TASK_ID-1.plan  -p2 ../problems-split/2-plans-bfws/$SLURM_ARRAY_TASK_ID-2.plan -o ../problems-split/combined-plan-bfws/$SLURM_ARRAY_TASK_ID.plan