#!/bin/bash
#SBATCH --job-name=differentS-1
#SBATCH --output=differentS-1.out
#SBATCH --error=differentS-1.err
#SBATCH --time=01:30:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=5G
#SBATCH --array=46,48,258,199,223,73,74,190,247,181,10,159,59,140,257,191,250,135,210,107,35,4,49,96,262,175,163,208,24,89,111,206,23,123,124,187,156,63,84,115,20,112,12,237,152,242,60,253,76,143,192,78,136,7,213,104,261,44,95,185,66,153,68,13,203,166,54,267,8,42,260,177,30,179,6,137,142,194,252,70,%100
mkdir -p ../PL-results/differentEG
txt="$SLURM_ARRAY_TASK_ID.txt"
mkdir -p ../PL-results/differentEG/alt-bfws1/add/join
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/join/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws1/add/join/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws1/add/join/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g join --translator-output-file ../PL-results/differentEG/alt-bfws1/add/join/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws1/add/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/add/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/ordered_join/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws1/add/ordered_join/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws1/add/ordered_join/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g ordered_join --translator-output-file ../PL-results/differentEG/alt-bfws1/add/ordered_join/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws1/add/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/add/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/full_reducer/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws1/add/full_reducer/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws1/add/full_reducer/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g full_reducer --translator-output-file ../PL-results/differentEG/alt-bfws1/add/full_reducer/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws1/add/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/add/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/yannakakis/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws1/add/yannakakis/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws1/add/yannakakis/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g yannakakis --translator-output-file ../PL-results/differentEG/alt-bfws1/add/yannakakis/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws1/add/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/join
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/join/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws1/rff/join/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws1/rff/join/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g join --translator-output-file ../PL-results/differentEG/alt-bfws1/rff/join/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws1/rff/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/ordered_join/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws1/rff/ordered_join/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws1/rff/ordered_join/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g ordered_join --translator-output-file ../PL-results/differentEG/alt-bfws1/rff/ordered_join/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws1/rff/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/full_reducer/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws1/rff/full_reducer/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws1/rff/full_reducer/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g full_reducer --translator-output-file ../PL-results/differentEG/alt-bfws1/rff/full_reducer/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws1/rff/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/yannakakis/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws1/rff/yannakakis/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws1/rff/yannakakis/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g yannakakis --translator-output-file ../PL-results/differentEG/alt-bfws1/rff/yannakakis/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws1/rff/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/join
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/join/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws2/add/join/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws2/add/join/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g join --translator-output-file ../PL-results/differentEG/alt-bfws2/add/join/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws2/add/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/ordered_join/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws2/add/ordered_join/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws2/add/ordered_join/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g ordered_join --translator-output-file ../PL-results/differentEG/alt-bfws2/add/ordered_join/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws2/add/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/full_reducer/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws2/add/full_reducer/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws2/add/full_reducer/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g full_reducer --translator-output-file ../PL-results/differentEG/alt-bfws2/add/full_reducer/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws2/add/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/yannakakis/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws2/add/yannakakis/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws2/add/yannakakis/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g yannakakis --translator-output-file ../PL-results/differentEG/alt-bfws2/add/yannakakis/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws2/add/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/join
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/join/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws2/rff/join/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws2/rff/join/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g join --translator-output-file ../PL-results/differentEG/alt-bfws2/rff/join/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws2/rff/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/ordered_join/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws2/rff/ordered_join/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws2/rff/ordered_join/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g ordered_join --translator-output-file ../PL-results/differentEG/alt-bfws2/rff/ordered_join/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws2/rff/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/full_reducer/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws2/rff/full_reducer/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws2/rff/full_reducer/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g full_reducer --translator-output-file ../PL-results/differentEG/alt-bfws2/rff/full_reducer/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws2/rff/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/yannakakis/$txt" ]|| ! grep -q "beluga-problem_$SLURM_ARRAY_TASK_ID" "../PL-results/differentEG/alt-bfws2/rff/yannakakis/$txt" || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
/usr/bin/time -a -o ../PL-results/differentEG/alt-bfws2/rff/yannakakis/$SLURM_ARRAY_TASK_ID.txt -v ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g yannakakis --translator-output-file ../PL-results/differentEG/alt-bfws2/rff/yannakakis/$SLURM_ARRAY_TASK_ID.lifted --time-limit 330 > ../PL-results/differentEG/alt-bfws2/rff/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
