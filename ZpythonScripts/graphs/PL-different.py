#pip install matplotlib numpy
import matplotlib.pyplot as plt
import numpy as np
import pandas as pd
from survivalTemplate import createALineMemory
import os


def draw1():
    plt.figure(figsize=(20, 10))
    plt.xlabel("Memory used peak PL (GB)")
    plt.ylabel("Solved instances (count)")
    plt.title("Cumulative count of solved instances")
    plt.ylim(0, 20)
    plt.xlim(0)

    algorithms = ["alt-bfws1", "alt-bfws2", "bfws1", "bfws1-rx", "bfws2", "bfws2-rx", "dq-bfws1-rx", "dq-bfws2-rx"]
    algorithms = ["bfws1"]
    evaluators = ["add", "blind", "ff", "goalcount", "hmax", "rff"]
    generators = ["ordered_join", "yannakakis", "full_reducer", "join"]
    for a in algorithms:
        for evaluator in evaluators:
            for g in generators:
                createALineMemory(f"{a}/{evaluator}/{g}", f"PL/pl-t-time/{a}-{evaluator}-{g}", gb=True, plPeak=True)

    plt.savefig("../../Graphs/memoryPL-bfws1-g-memory.png", dpi=400, bbox_inches="tight")

def draw2():
    plt.figure(figsize=(20, 10))
    plt.xlabel("Memory used peak PL (GB)")
    plt.ylabel("Solved instances (count)")
    plt.title("Cumulative count of solved instances")
    plt.ylim(0, 20)
    plt.xlim(0)

    algorithms = ["alt-bfws1", "alt-bfws2", "bfws1", "bfws1-rx", "bfws2", "bfws2-rx", "dq-bfws1-rx", "dq-bfws2-rx"]
    algorithms = ["bfws2"]
    evaluators = ["add", "blind", "ff", "goalcount", "hmax", "rff"]
    generators = ["ordered_join", "yannakakis", "full_reducer", "join"]
    for a in algorithms:
        for evaluator in evaluators:
            for g in generators:
                createALineMemory(f"{a}/{evaluator}/{g}", f"PL/pl-t-time/{a}-{evaluator}-{g}", gb=True, plPeak=True)

    plt.savefig("../../Graphs/memoryPL-bfws2-g-memory.png", dpi=400, bbox_inches="tight")

def draw3():
    plt.figure(figsize=(20, 10))
    plt.xlabel("Memory used peak PL (GB)")
    plt.ylabel("Solved instances (count)")
    plt.title("Cumulative count of solved instances")
    plt.ylim(0, 20)
    plt.xlim(0)

    algorithms = ["alt-bfws1", "alt-bfws2", "bfws1", "bfws1-rx", "bfws2", "bfws2-rx", "dq-bfws1-rx", "dq-bfws2-rx"]
    algorithms = ["alt-bfws1"]
    evaluators = ["add", "blind", "ff", "goalcount", "hmax", "rff"]
    generators = ["ordered_join", "yannakakis", "full_reducer", "join"]
    generators = ["ordered_join"]
    for a in algorithms:
        for evaluator in evaluators:
            if (a == "alt-bfws1" or a == "alt-bfws2") and (evaluator == "blind" or evaluator == "goalcount"):
                continue
            for g in generators:
                createALineMemory(f"{a}/{evaluator}/{g}", f"PL/pl-t-time/{a}-{evaluator}-{g}", gb=True, plPeak=True)

    plt.savefig("../../Graphs/PL/memoryPL-alt-bfws1-g-memory.png", dpi=400, bbox_inches="tight")

def draw4():
    plt.figure(figsize=(20, 10))
    plt.xlabel("Memory used peak PL (GB)")
    plt.ylabel("Solved instances (count)")
    plt.title("Cumulative count of solved instances")
    plt.ylim(0, 20)
    plt.xlim(0)

    algorithms = ["alt-bfws1", "alt-bfws2", "bfws1", "bfws1-rx", "bfws2", "bfws2-rx", "dq-bfws1-rx", "dq-bfws2-rx"]
    algorithms = ["alt-bfws1"]
    evaluators = ["add", "blind", "ff", "goalcount", "hmax", "rff"]
    evaluators = ["add"]
    generators = ["ordered_join", "yannakakis", "full_reducer", "join"]
    for a in algorithms:
        for evaluator in evaluators:
            if (a == "alt-bfws1" or a == "alt-bfws2") and (evaluator == "blind" or evaluator == "goalcount"):
                continue
            for g in generators:
                createALineMemory(f"{a}/{evaluator}/{g}", f"PL/pl-t-time/{a}-{evaluator}-{g}", gb=True, plPeak=True)

    plt.savefig("../../Graphs/PL/memoryPL-alt-bfws1-e-memory.png", dpi=400, bbox_inches="tight")

def draw5():
    plt.figure(figsize=(20, 10))
    plt.xlabel("Memory used peak PL (GB)")
    plt.ylabel("Solved instances (count)")
    plt.title("Cumulative count of solved instances")
    plt.ylim(0, 20)
    plt.xlim(0)

    algorithms = ["alt-bfws1", "alt-bfws2", "bfws1", "bfws1-rx", "bfws2", "bfws2-rx", "dq-bfws1-rx", "dq-bfws2-rx"]
    evaluators = ["add", "blind", "ff", "goalcount", "hmax", "rff"]
    generators = ["ordered_join", "yannakakis", "full_reducer", "join"]
    for a in algorithms:
        for evaluator in evaluators:
            if (a == "alt-bfws1" or a == "alt-bfws2") and (evaluator == "blind" or evaluator == "goalcount"):
                continue
            if (a == "bfws1" or a == "bfws2") and (evaluator != "blind"):
                continue
            for g in generators:
                createALineMemory(f"{a}/{evaluator}/{g}", f"PL/pl-t-time/{a}-{evaluator}-{g}", gb=True, plPeak=True)

    plt.savefig("../../Graphs/PL/all-memory.png", dpi=400, bbox_inches="tight")

#draw5()

def draw6():
    plt.figure(figsize=(20, 10))
    plt.xlabel("Memory used peak PL (GB)")
    plt.ylabel("Solved instances (count)")
    plt.title("Cumulative count of solved instances")
    plt.ylim(0, 110)
    plt.xlim(0, 55)

    algorithms = ["alt-bfws1", "alt-bfws2", "bfws1", "bfws2"]
    evaluators = ["add", "hmax", "rff"]
    generators = ["ordered_join", "yannakakis", "full_reducer", "join"]
    for a in algorithms:
        for evaluator in evaluators:
            if (a == "alt-bfws1" or a == "alt-bfws2") and (evaluator == "blind" or evaluator == "goalcount"):
                continue
            for g in generators:
                path = f"PL/{a}-{evaluator}-{g}"
                if os.path.exists(f"../../ZcsvFiles/{path}"):
                    createALineMemory(f"{a}/{evaluator}/{g}", path, gb=True, plPeak=True)
                else:
                    print(f"File {path} does not exists")

    plt.savefig("../../Graphs/PL/all-memory-largeSample.png", dpi=400, bbox_inches="tight")

draw6()
#plt.savefig("memoryFD-t-count-zoomed.png", dpi=300, bbox_inches="tight")

#plt.savefig("memoryFD-t-count-extra-zoomed.png", dpi=300, bbox_inches="tight")