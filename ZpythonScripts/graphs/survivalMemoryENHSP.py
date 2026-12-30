#pip install matplotlib numpy
import matplotlib.pyplot as plt
import numpy as np
import pandas as pd
from survivalTemplate import createALineMemory


plt.figure(figsize=(10, 6))
createALineMemory("enhsp-sat-hmrphj", f"ENHSP/hmrphj.csv", gb=True)
plt.xlabel("Memory used /time (GB)")
plt.ylabel("Solved instances (count)")
plt.title("Cumulative count of solved instances")
plt.ylim(0, 120)
plt.savefig("../../Graphs/memoryENHSP-hmrphj-count.png", dpi=400, bbox_inches="tight")

createALineMemory("fd", f"FD/fd-t.csv", gb=True)
createALineMemory("bfws", f"BFWS-Public/FD/bfws-fd-bfws.csv", gb=True)
plt.savefig("../../Graphs/memoryENHSP-hmrphj-compared.png", dpi=400, bbox_inches="tight")


#plt.savefig("memoryFD-t-count-zoomed.png", dpi=300, bbox_inches="tight")

#plt.savefig("memoryFD-t-count-extra-zoomed.png", dpi=300, bbox_inches="tight")