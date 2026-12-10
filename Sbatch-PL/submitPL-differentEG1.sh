#!/bin/bash
#SBATCH --job-name=differentS-1
#SBATCH --output=differentS-1.out
#SBATCH --error=differentS-1.err
#SBATCH --time=00:10:00
#SBATCH --partition=debug
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=10G
#SBATCH --array=123%5
mkdir -p ../PL-results/differentEG
SLURM_ARRAY_TASK_ID=123
txt="$SLURM_ARRAY_TASK_ID.txt"
mkdir -p ../PL-results/differentEG/alt-bfws1/add/join
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/add/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/add/random_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/random_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/random_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g random_join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/add/random_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/add/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/ordered_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g ordered_join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/add/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/add/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/full_reducer/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g full_reducer --time-limit 60 > ../PL-results/differentEG/alt-bfws1/add/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/add/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws1/add/yannakakis/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/add/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e add -g yannakakis --time-limit 60 > ../PL-results/differentEG/alt-bfws1/add/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/ff/join
if [ ! -f "../PL-results/differentEG/alt-bfws1/ff/join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/ff/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e ff -g join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/ff/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/ff/random_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/ff/random_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/ff/random_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e ff -g random_join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/ff/random_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/ff/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/ff/ordered_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/ff/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e ff -g ordered_join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/ff/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/ff/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws1/ff/full_reducer/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/ff/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e ff -g full_reducer --time-limit 60 > ../PL-results/differentEG/alt-bfws1/ff/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/ff/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws1/ff/yannakakis/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/ff/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e ff -g yannakakis --time-limit 60 > ../PL-results/differentEG/alt-bfws1/ff/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/hmax/join
if [ ! -f "../PL-results/differentEG/alt-bfws1/hmax/join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/hmax/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e hmax -g join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/hmax/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/hmax/random_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/hmax/random_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/hmax/random_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e hmax -g random_join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/hmax/random_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/hmax/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/hmax/ordered_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/hmax/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e hmax -g ordered_join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/hmax/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/hmax/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws1/hmax/full_reducer/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/hmax/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e hmax -g full_reducer --time-limit 60 > ../PL-results/differentEG/alt-bfws1/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/hmax/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws1/hmax/yannakakis/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/hmax/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e hmax -g yannakakis --time-limit 60 > ../PL-results/differentEG/alt-bfws1/hmax/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/join
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/rff/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/random_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/random_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/random_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g random_join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/rff/random_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/ordered_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g ordered_join --time-limit 60 > ../PL-results/differentEG/alt-bfws1/rff/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/full_reducer/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g full_reducer --time-limit 60 > ../PL-results/differentEG/alt-bfws1/rff/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws1/rff/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws1/rff/yannakakis/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws1/rff/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws1 -e rff -g yannakakis --time-limit 60 > ../PL-results/differentEG/alt-bfws1/rff/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/join
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/add/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/random_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/random_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/random_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g random_join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/add/random_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/ordered_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g ordered_join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/add/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/full_reducer/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g full_reducer --time-limit 60 > ../PL-results/differentEG/alt-bfws2/add/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/add/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws2/add/yannakakis/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/add/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e add -g yannakakis --time-limit 60 > ../PL-results/differentEG/alt-bfws2/add/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/ff/join
if [ ! -f "../PL-results/differentEG/alt-bfws2/ff/join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/ff/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e ff -g join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/ff/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/ff/random_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/ff/random_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/ff/random_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e ff -g random_join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/ff/random_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/ff/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/ff/ordered_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/ff/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e ff -g ordered_join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/ff/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/ff/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws2/ff/full_reducer/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/ff/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e ff -g full_reducer --time-limit 60 > ../PL-results/differentEG/alt-bfws2/ff/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/ff/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws2/ff/yannakakis/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/ff/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e ff -g yannakakis --time-limit 60 > ../PL-results/differentEG/alt-bfws2/ff/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/hmax/join
if [ ! -f "../PL-results/differentEG/alt-bfws2/hmax/join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/hmax/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e hmax -g join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/hmax/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/hmax/random_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/hmax/random_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/hmax/random_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e hmax -g random_join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/hmax/random_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/hmax/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/hmax/ordered_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/hmax/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e hmax -g ordered_join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/hmax/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/hmax/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws2/hmax/full_reducer/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/hmax/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e hmax -g full_reducer --time-limit 60 > ../PL-results/differentEG/alt-bfws2/hmax/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/hmax/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws2/hmax/yannakakis/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/hmax/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e hmax -g yannakakis --time-limit 60 > ../PL-results/differentEG/alt-bfws2/hmax/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/join
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/rff/join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/random_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/random_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/random_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g random_join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/rff/random_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/ordered_join
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/ordered_join/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/ordered_join/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g ordered_join --time-limit 60 > ../PL-results/differentEG/alt-bfws2/rff/ordered_join/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/full_reducer
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/full_reducer/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/full_reducer/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g full_reducer --time-limit 60 > ../PL-results/differentEG/alt-bfws2/rff/full_reducer/$SLURM_ARRAY_TASK_ID.txt
fi
mkdir -p ../PL-results/differentEG/alt-bfws2/rff/yannakakis
if [ ! -f "../PL-results/differentEG/alt-bfws2/rff/yannakakis/$txt" ] || ! grep -q "Plan length" "../PL-results/differentEG/alt-bfws2/rff/yannakakis/$txt" ; then
echo $SLURM_ARRAY_TASK_ID
../powerlifted/./powerlifted.py -i ../problem-instances-stripped/$SLURM_ARRAY_TASK_ID.pddl -s alt-bfws2 -e rff -g yannakakis --time-limit 60 > ../PL-results/differentEG/alt-bfws2/rff/yannakakis/$SLURM_ARRAY_TASK_ID.txt
fi
