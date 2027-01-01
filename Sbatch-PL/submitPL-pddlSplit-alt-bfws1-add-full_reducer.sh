#!/bin/bash
#SBATCH --job-name=plSpli-alt-bfws1-add-full_reducer1
#SBATCH --output=plSpli-alt-bfws1-add-full_reducer.out
#SBATCH --error=plSpli-alt-bfws1-add-full_reducer.err
#SBATCH --time=4:05:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=10G
#SBATCH --array=142,68,252,194,139,13,137,66,212,105,179,54,215,267,260,177,30,166,45,203,42,168,70,185,128,153,4,20,261,266,27,84,213,104,83,131,67,60,136,253,138,12,228,143,192,245,183,152,78,242,237,76,115,92,44,95,38,112,160,187,156,6,234,123,8,124,96,111,206,163,49,35,208,89,265,24,23,262,175,210,107,63,135,140,191,257,250,48,117,46,188,73,159,74,181,247,7,186,240,157,10,141,190,133,258,199,223,81,108,174,59,218%100
cd powerlifted
mkdir -p ../problems-split/secondPipeline/alt-bfws1/add/full_reducer 
mkdir -p ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1/
mkdir -p ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-2/
mkdir -p ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/1-plans/
mkdir -p ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/2-plans/
mkdir -p ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1-txt/
mkdir -p ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-2-txt/
mkdir -p ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/combined-plan/
cp ../problem-instances-stripped/domain.pddl ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1
cp ../problem-instances-stripped/domain.pddl ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-2
input="$SLURM_ARRAY_TASK_ID.pddl"
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $input
python trimPddl2.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -output ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl 
/usr/bin/time -a -o ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -v ./powerlifted.py -i ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl -s alt-bfws1 -e add -g full_reducer --translator-output-file ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/$SLURM_ARRAY_TASK_ID --time-limit 7200 --plan-file ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/1-plans/$SLURM_ARRAY_TASK_ID-1.plan > ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt 
python createPddl2.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -search_output ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -o ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -reduced ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl 
/usr/bin/time -a -o ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt -v ./powerlifted.py -i ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -s alt-bfws1 -e add -g full_reducer --translator-output-file ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/$SLURM_ARRAY_TASK_ID --time-limit 7200 --plan-file ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/2-plans/$SLURM_ARRAY_TASK_ID-2.plan > ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt 
python combinePlans3.py -p1 ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/1-plans/$SLURM_ARRAY_TASK_ID-1.plan -p2 ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/2-plans/$SLURM_ARRAY_TASK_ID-2.plan -o ../problems-split/secondPipeline/alt-bfws1/add/full_reducer/combined-plan/$SLURM_ARRAY_TASK_ID.plan
