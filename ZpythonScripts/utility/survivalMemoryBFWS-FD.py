#pip install matplotlib numpy
import matplotlib.pyplot as plt
import numpy as np
import pandas as pd

def drawALine(name, solved_counts):
    times = [0] + solved_counts.index.tolist()
    percentages = [0] + (solved_counts / total * 100).tolist()
    counts = [0] + solved_counts.tolist()

    plt.step(
        times,
        counts,
        where="post",
        label=name,
        linewidth=2
    )

def createALineMemory(name, path):
    df = pd.read_csv(f"../../ZcsvFiles/{path}")

    if "Combination" in df.columns:
        solved = df[
        (df["Combination"] == name) &
        (df["Error code"] == "0")
        ].copy()
    elif "Exit code" in df.columns:
        solved = df[(df["Exit code"] == 0)].copy()
    elif "SolutionFound" in df.columns:
        solved = df[(df["SolutionFound"].astype(str).str.lower() == "true" )].copy()
    else:
        raise ValueError("Wrong filter column")

    print(df.columns)

    if "Memory used \\time (kB)" in df.columns:
        solved["Memory used \\time (kB)"] /= 1000000
        solved_counts = (
            solved.groupby("Memory used \\time (kB)")
            .size()
            .sort_index()
            .cumsum()
        )
    else:
        raise ValueError("Wrong memory column")

    print(f"{name} solved:", len(solved))

    drawALine(name, solved_counts)


total = 269

plt.figure(figsize=(10, 6))
commands = ["bfws", "bfws_f5", "bfws_f5_anytime_fd_singularity", "bfws_anytime_fd_singularity"]
for command in commands:
    createALineMemory(command, f"BFWS-Public/FD/bfws-fd-bfws-{command}-12-06.csv")

plt.xlabel("Memory used /time (GB)")
plt.ylabel("Solved instances (count)")
plt.title("Cumulative percentage of solved instances")

plt.ylim(0, 110)
plt.xlim(0)
plt.grid(True, alpha=0.3)
plt.legend()


plt.legend()
plt.savefig("memoryBFWS-FD-count.png", dpi=300, bbox_inches="tight")
plt.show()