#!/bin/bash
#SBATCH --job-name=plSpli-bfws2-hmax-full_reducer
#SBATCH --output=plSpli-bfws2-hmax-full_reducer.out
#SBATCH --error=plSpli-bfws2-hmax-full_reducer.err
#SBATCH --time=6:05:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem=50G
#SBATCH --array=235,106,251,248,222,178,169,205,25,86%100
cd powerlifted
mkdir -p ../problems-split/secondPipeline/bfws2/hmax/full_reducer 
mkdir -p ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1/
mkdir -p ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-2/
mkdir -p ../problems-split/secondPipeline/bfws2/hmax/full_reducer/1-plans/
mkdir -p ../problems-split/secondPipeline/bfws2/hmax/full_reducer/2-plans/
mkdir -p ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1-txt/
mkdir -p ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-2-txt/
mkdir -p ../problems-split/secondPipeline/bfws2/hmax/full_reducer/combined-plan/
cp ../problem-instances-stripped/domain.pddl ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1
cp ../problem-instances-stripped/domain.pddl ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-2
input="$SLURM_ARRAY_TASK_ID.pddl"
txt="$SLURM_ARRAY_TASK_ID.txt"
echo $input
python trimPddl2.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -output ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl 
/usr/bin/time -a -o ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -v ./powerlifted.py -i ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl -s bfws2 -e hmax -g full_reducer --translator-output-file ../problems-split/secondPipeline/bfws2/hmax/full_reducer/$SLURM_ARRAY_TASK_ID --time-limit 10800 --plan-file ../problems-split/secondPipeline/bfws2/hmax/full_reducer/1-plans/$SLURM_ARRAY_TASK_ID-1.plan > ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt 
python createPddl2.py -pddl ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -search_output ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1-txt/$SLURM_ARRAY_TASK_ID-1.txt -o ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -reduced ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-1/$SLURM_ARRAY_TASK_ID-1.pddl 
/usr/bin/time -a -o ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt -v ./powerlifted.py -i ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-2/$SLURM_ARRAY_TASK_ID-2.pddl -s bfws2 -e hmax -g full_reducer --translator-output-file ../problems-split/secondPipeline/bfws2/hmax/full_reducer/$SLURM_ARRAY_TASK_ID --time-limit 10800 --plan-file ../problems-split/secondPipeline/bfws2/hmax/full_reducer/2-plans/$SLURM_ARRAY_TASK_ID-2.plan > ../problems-split/secondPipeline/bfws2/hmax/full_reducer/problem-2-txt/$SLURM_ARRAY_TASK_ID-2.txt 
python combinePlans3.py -p1 ../problems-split/secondPipeline/bfws2/hmax/full_reducer/1-plans/$SLURM_ARRAY_TASK_ID-1.plan -p2 ../problems-split/secondPipeline/bfws2/hmax/full_reducer/2-plans/$SLURM_ARRAY_TASK_ID-2.plan -o ../problems-split/secondPipeline/bfws2/hmax/full_reducer/combined-plan/$SLURM_ARRAY_TASK_ID.plan
