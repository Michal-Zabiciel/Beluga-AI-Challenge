import os

filelist = []
for file in os.scandir("../problem-instances-numeric"):
    name = file.path.split("/")[-1]
    if ("_") in name:
        filelist.append(file)

for file in filelist:
    path = file.path 
    print(path)
    print((path.split("/")[-1]).split("_"))
    print(((path.split("/")[-1]).split("_"))[1])
    filename = ((path.split("/")[-1]).split("_"))[1]
    if filename == "domain.pddl":
        continue
    newFileWithPath = path.split("/")[0] + "/" + path.split("/")[1] + "/" + filename + ".pddl"
    print(newFileWithPath)
    os.rename(path, newFileWithPath)