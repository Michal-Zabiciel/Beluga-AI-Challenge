#pip install matplotlib numpy
import matplotlib.pyplot as plt
import numpy as np
import pandas as pd
from survivalTemplate import createALineMemory


plt.figure(figsize=(10, 6))
plt.xlabel("Memory used /time (GB)")
plt.ylabel("Solved instances (count)")
plt.title("Cumulative count of solved instances")
plt.ylim(0, 120)
plt.xlim(0, 10)

algorithms = ["alt-bfws1", "alt-bfws2"]
evaluators = ["add", "rff"]
generators = ["ordered_join", "yannakakis", "full_reducer", "join"]
for a in algorithms:
    for evaluator in evaluators:
        for g in generators:
            createALineMemory(f"{a}/{evaluator}/{g}", f"PL/{a}-{evaluator}-{g}", gb=True)

plt.savefig("../../Graphs/memoryPL-alt-variants-count.png", dpi=400, bbox_inches="tight")

#plt.savefig("memoryFD-t-count-zoomed.png", dpi=300, bbox_inches="tight")

#plt.savefig("memoryFD-t-count-extra-zoomed.png", dpi=300, bbox_inches="tight")