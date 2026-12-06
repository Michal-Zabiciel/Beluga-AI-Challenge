#!/bin/bash

source="./BFWS-Public/ff/output"

cd $source
for file in * ; do 
    IFS="." read -r number rest<<< "$file"
    echo $number
    sacct -u mz93 -S 2026-12-06 --name bfwsFFPublic --units=G --format=JobID,JobName,State,Elapsed,MaxRSS,MaxVMSize,ReqMem,AllocCPUS,ExitCode | grep -E "_$number([.+][^[:space:]]*)?[[:space:]]" >> $file
done
