#pip install matplotlib numpy
import matplotlib.pyplot as plt
import numpy as np
import pandas as pd

total = 269

def drawALine(name, solved_counts, percent=False):
    times = [0] + solved_counts.index.tolist()
    units = [0] + solved_counts.tolist()
    if percent:
        units = [0] + (solved_counts / total * 100).tolist()

    plt.step(
        times,
        units,
        where="post",
        label=name,
        linewidth=2
    )

    plt.annotate(
        name,
        xy=(times[-1], units[-1]),
        xytext=(5, 5),
        textcoords="offset points",
        fontsize=8,
        rotation=45
    )
    plt.grid(True, alpha=0.5)
    plt.xlim(0)
    plt.legend()

def createALineMemory(name, path, gb=False, enhspTranslation=False, plPeak=False):
    df = pd.read_csv(f"../../ZcsvFiles/{path}")

    if "Combination" in df.columns:
        solved = df[
        (df["Combination"] == name) &
        (df["Error code"] == "0")
        ].copy()
    elif "|F|" in df.columns and enhspTranslation:
        print(df["|F|"])
        solved = df[(df["|F|"] != "not grounded")].copy() # currently no memory due to timeout killing time, will be fixed in the morning
    elif "Exit code" in df.columns:
        solved = df[(df["Exit code"] == 0)].copy()
    elif "SolutionFound" in df.columns:
        solved = df[(df["SolutionFound"].astype(str).str.lower() == "true" )].copy()
    elif "Translate Exit Code" in df.columns:
        solved = df[(df["Translate Exit Code"].astype(str) == "0" )].copy()
    elif "Found plan" in df.columns:
        solved = df[(df["Found plan"].astype(str).str.lower() == "true" )].copy()
    else:
        raise ValueError("Wrong filter column")

    #print(df.columns)

    if "Peak memory PL (kB)" in df.columns and plPeak:
        if gb:
            solved["Peak memory PL (kB)"] /= 1000000
        solved_counts = (
            solved.groupby("Peak memory PL (kB)")
            .size()
            .sort_index()
            .cumsum()
        )
    elif "Memory used \\time (kB)" in df.columns:
        if gb:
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

def createALine2(name, path):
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


    if "Total time" in df.columns:
        solved_counts = (
            solved.groupby("Total time")
            .size()
            .sort_index()
            .cumsum()
        )
    elif "Search Time (s)" in df.columns:
        solved_counts = (
            solved.groupby("Search Time (s)")
            .size()
            .sort_index()
            .cumsum()
        )
    elif "Search Time" in df.columns:
        solved_counts = (
            solved.groupby("Search Time")
            .size()
            .sort_index()
            .cumsum()
        )
    else:
        raise ValueError("Wrong time column")

    print(f"{name} solved:", len(solved))

    drawALine(name, solved_counts)

'''
df = pd.read_csv("../../ZcsvFiles/ENHSP/en-hmrphj-12-27.csv")
df_pl = pd.read_csv("../../ZcsvFiles/PL/pl-output-11-15.csv")

df["Found plan"] = (
    df["Found plan"].astype(str).str.lower() == "true"
)

total = 269

solved = df[df["Found plan"]]
solved["Planning Time"] /= 1000

solved_pl = df_pl[df_pl["Exit code"] == 0]

solved_counts = (
    solved.groupby("Planning Time")
    .size()
    .sort_index()
    .cumsum()
)

solved_pl_counts = (
    solved_pl.groupby("Total time")
    .size()
    .sort_index()
    .cumsum()
)

print("ENHSP solved:", len(solved))
print("PL solved:", len(solved_pl))

times = [0] + solved_counts.index.tolist()
percentages = [0] + (
    solved_counts / total * 100
).tolist()

times_pl = [0] + solved_pl_counts.index.tolist()
percentages_pl = [0] + (
    solved_pl_counts / total * 100
).tolist()

plt.figure(figsize=(10, 6))

plt.step(
    times,
    percentages,
    where="post",
    label="ENHSP-HMRPHJ",
    linewidth=2
)

plt.step(
    times_pl,
    percentages_pl,
    where="post",
    label="PL default",
    linewidth=2
)

evaluators = ["add", "rff"]
generators = ["ordered_join", "yannakakis", "full_reducer", "join"]
for evaluator in evaluators:
    for g in generators:
        createALine2(f"ab1/{evaluator}/{g}", "PL/pl-output-differentEG-12-10.csv")

createALine2("bfws2", "PL/pl-output-bfws2-12-09.csv")
createALine2("bfws2-modified", "PL/pl-bfws-modified-output-12-15.csv")
createALine2("fd-llama", "FD/fd-llama-output-12-16.csv")
createALine2("bfws-fd", "BFWS-Public/FD/bfws-fd-bfws-bfws-12-06.csv")

plt.xlabel("Planning Time (s)")
plt.ylabel("Solved instances (%)")
plt.title("Cumulative percentage of solved instances")

plt.ylim(0, 50)
plt.xlim(0, 1000)
plt.grid(True, alpha=0.3)
plt.legend()


plt.legend()
plt.savefig("test.png", dpi=300, bbox_inches="tight")
plt.show()


plt.figure(figsize=(16, 6))

plt.step(
    times,
    percentages,
    where="post",
    label="ENHSP-HMRPHJ",
    linewidth=2
)

plt.xlabel("Planning Time (s)")
plt.ylabel("Solved instances (%)")
plt.title("Cumulative percentage of solved instances (zoomed)")

plt.ylim(0, 25)
plt.xlim(0, 500)
plt.grid(True, alpha=0.3)
plt.legend()

plt.savefig("test_zoomed.png", dpi=300, bbox_inches="tight")
plt.show()
'''

    