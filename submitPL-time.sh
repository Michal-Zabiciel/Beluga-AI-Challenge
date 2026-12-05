#!/bin/bash
#SBATCH --job-name=pl-1
#SBATCH --output=./sbatch-output/pl-1.out
#SBATCH --error=./sbatch-output/pl-1.err
#SBATCH --time=48:00:00
#SBATCH --partition=small-short
#SBATCH --ntasks=1
#SBATCH --cpus-per-task=1
#SBATCH --mem-per-cpu=6G
#SBATCH --array=34-259%11


source='./FD-5/pl-pddl-time'
toutput='../pl-t-time'

mkdir -p './PL-experiments/'


#myArray=("alt-bfws1" "alt-bfws2" "astar" "bfs" "bfws1" "bfws2" "bfws1-rx" "bfws2-rx" "dq-bfws1-rx" "dq-bfws2-rx" "gbfs" "iw1" "iw2" "lazy" "lazy-po" "lazy-prune")
myArray=("alt-bfws2")
evaluators=("add" "ff" "goalcount" "hmax" "rff")
generators=("join" "random_join" "ordered_join" "full_reducer" "yannakakis")

cd './PL-experiments/'

for str in ${myArray[@]}; do
    for e in ${evaluators[@]}; do
        for g in ${generators[@]}; do
            mkdir -p $str/$e/$g
        done
    done
done


for str in ${myArray[@]}; do
    for e in ${evaluators[@]}; do
        for g in ${generators[@]}; do
            if [ ! -f "./$str/$e/$g/104.txt" ] || ! grep -q "Plan length" "./$str/$e/$g/104.txt"; then
                echo $str/$e/$g
                ../powerlifted/./powerlifted.py -i ../problem-instances-stripped/104.pddl -s $str -e $e -g $g --time-limit 120 > ./$str/$e/$g/104.txt
            fi
        done
    done
done
