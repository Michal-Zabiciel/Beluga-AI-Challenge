#pip install matplotlib numpy
import matplotlib.pyplot as plt
import numpy as np
import pandas as pd
from survivalTemplate import createALineMemory

plt.figure(figsize=(10, 6))
commands = ["DUAL-BFWS", "DUAL-C-BFWS", "BFWS-f5", "BFWS-f5-initstate-relevant", "BFWS-f5-landmarks", "BFWS-goalcount-only", "k-BFWS"]
for command in commands:
    createALineMemory(command, f"BFWS-Public/FF/{command}.csv", gb=True)

plt.xlabel("Memory used /time (GB)")
plt.ylabel("Solved instances (count)")
plt.title("Cumulative count of solved instances")

plt.ylim(0, 110)
plt.xlim(0)
plt.legend()
plt.savefig("../../Graphs/memoryBFWS-FF-count.png", dpi=300, bbox_inches="tight")