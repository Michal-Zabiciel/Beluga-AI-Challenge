#pip install matplotlib numpy
import matplotlib.pyplot as plt
import numpy as np
import pandas as pd
from survivalTemplate import createALineMemory

total = 269

plt.figure(figsize=(10, 6))
commands = ["bfws", "bfws_f5", "bfws_f5_anytime_fd_singularity", "bfws_anytime_fd_singularity"]
#commands = ["bfws", "bfws_f5_anytime_fd_singularity"]
for command in commands:
    createALineMemory(command, f"BFWS-Public/FD/bfws-fd-{command}.csv", gb=True)


plt.xlabel("Memory used /time (GB)")
plt.ylabel("Solved instances (count)")
plt.title("Cumulative count of solved instances")

plt.ylim(0, 110)
plt.xlim(0)

plt.savefig("../../Graphs/memoryBFWS-FD-count.png", dpi=400, bbox_inches="tight")


plt.figure(figsize=(10, 6))
commands = ["bfws", "bfws_f5", "bfws_f5_anytime_fd_singularity", "bfws_anytime_fd_singularity"]
#commands = ["bfws", "bfws_f5_anytime_fd_singularity"]
for command in commands:
    createALineMemory(command, f"BFWS-Public/FD/bfws-fd-{command}.csv", gb=False)


plt.xlabel("Memory used /time (kB)")
plt.ylabel("Solved instances (count)")
plt.title("Cumulative count of solved instances")

plt.ylim(0, 110)
plt.xlim(0)
plt.savefig("../../Graphs/memoryBFWS-FD-kb-count.png", dpi=400, bbox_inches="tight")

plt.figure(figsize=(10, 6))
commands = ["bfws", "bfws_f5", "bfws_f5_anytime_fd_singularity", "bfws_anytime_fd_singularity"]
#commands = ["bfws", "bfws_f5_anytime_fd_singularity"]
for command in commands:
    createALineMemory(command, f"BFWS-Public/FD/bfws-fd-{command}.csv", gb=True)


plt.xlabel("Memory used /time (kB)")
plt.ylabel("Solved instances (count)")
plt.title("Cumulative count of solved instances")

plt.ylim(95, 105)
plt.xlim(40,50)
plt.savefig("../../Graphs/memoryBFWS-FD-kb-count-zoomed.png", dpi=400, bbox_inches="tight")