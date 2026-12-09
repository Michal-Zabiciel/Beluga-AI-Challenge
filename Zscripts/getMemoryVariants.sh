#!/bin/bash

source="./BFWS-Public/FD/"
variants=("bfws-bfws" "bfws-bfws_anytime_fd_singularity" "bfws-bfws_f5_anytime_fd_singularity" "bfws-bfws_f5")

cd $source
for variant in ${variants[@]}; do
cd $variant
cd output-time
for file in * ; do 
    IFS="." read -r number rest<<< "$file"
    echo $number
    sacct -u mz93  --name=$variant --units=K --format=JobID,JobName%30,State,Elapsed,MaxRSS,MaxVMSize,ReqMem,AllocCPUS,ExitCode | grep -E "_$number([.+][^[:space:]]*)?[[:space:]]" >> $file
done
cd ../../
done
