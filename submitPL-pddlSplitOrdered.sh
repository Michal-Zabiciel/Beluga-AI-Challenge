#!/bin/bash
#SBATCH --job-name=bfws1Ordered-1
#SBATCH --output=bfws1Ordered-1.out
#SBATCH --error=bfws1Ordered-1.err
#SBATCH --time=10:15:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=20G
#SBATCH --array=218,174,25,108,59,106,86,81,65,223,199,258,133,190,10,141,197,251,0,157,186,240,7,150,181,247,235,73,74,159,188,46,117,48,196,250,191,257,140,63,135,18,107,210,175,262,24,89,265,23,208,163,35,49,96,206,111,124,8,248,123,234,6,156,187,160,205,92,112,38,169,44,95,115,237,76,78,242,152,245,183,12,192,143,228,138,253,67,136,60,131,178,84,104,213,83,268,20,266,27,261,153,4,182,128,79,185,70,168,45,203,42,30,166,177,260,267,102,215,179,105,212,54,61,66,137,68,139,252,194,13,142%50
cd powerlifted
mkdir -p {output_directory_full}/alt-bfws1/rff/ordered_join 
mkdir -p {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1/
mkdir -p {output_directory_full}/alt-bfws1/rff/ordered_join/problem-2/
mkdir -p {output_directory_full}/alt-bfws1/rff/ordered_join/1-plans/
mkdir -p {output_directory_full}/alt-bfws1/rff/ordered_join/2-plans/
mkdir -p {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1-txt/
mkdir -p {output_directory_full}/alt-bfws1/rff/ordered_join/problem-2-txt/
mkdir -p {output_directory_full}/alt-bfws1/rff/ordered_join/combined-plan/
cp ../problem-instances-stripped/domain.pddl {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1
cp ../problem-instances-stripped/domain.pddl {output_directory_full}/alt-bfws1/rff/ordered_join/problem-2
input="$SLURM_ARRAY_TASK_ID.pddl"
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $input
python trimPddl1.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -output {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl 
/usr/bin/time -a -o {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -v ./powerlifted.py -i {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl -s alt-bfws1 -e rff -g ordered_join --translator-output-file {output_directory_full}/alt-bfws1/rff/ordered_join/$SLURM_ARRAY_TASK_ID --time-limit 18000 --plan-file {output_directory_full}/alt-bfws1/rff/ordered_join/1-plans/$SLURM_ARRAY_TASK_ID-1.plan > {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt 
python createPddl.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -search_output {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -o {output_directory_full}/alt-bfws1/rff/ordered_join/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -reduced {output_directory_full}/alt-bfws1/rff/ordered_join/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl 
/usr/bin/time -a -o {output_directory_full}/alt-bfws1/rff/ordered_join/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt -v ./powerlifted.py -i {output_directory_full}/alt-bfws1/rff/ordered_join/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -s alt-bfws1 -e rff -g ordered_join --translator-output-file {output_directory_full}/alt-bfws1/rff/ordered_join/$SLURM_ARRAY_TASK_ID --time-limit 18000 --plan-file {output_directory_full}/alt-bfws1/rff/ordered_join/2-plans/$SLURM_ARRAY_TASK_ID-2.plan > {output_directory_full}/alt-bfws1/rff/ordered_join/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt 
python combinePlans3.py -p1 {output_directory_full}/alt-bfws1/rff/ordered_join/1-plans/$SLURM_ARRAY_TASK_ID-1.plan -p2 {output_directory_full}/alt-bfws1/rff/ordered_join/2-plans/$SLURM_ARRAY_TASK_ID-2.plan -o {output_directory_full}/alt-bfws1/rff/ordered_join/combined-plan/$SLURM_ARRAY_TASK_ID.plan
