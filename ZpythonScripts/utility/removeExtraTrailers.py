import csv
import os
import re


inputPath = f"../../problem-instances-stripped"
outputPath = f"../../problem-instances-modified"

for file in os.scandir(inputPath):
    path = file.path #os.fsdecode(file)
    f = open(path)

    filename = path.split("/")[-1]
    fwrite = open(f"{outputPath}/{filename}", "w")

    for x in f:
        if "beluga_trailer_2" in x or "beluga_trailer_3" in x or "factory_trailer_2" in x or "factory_trailer_3" in x:
            continue
        fwrite.write(x)
                


