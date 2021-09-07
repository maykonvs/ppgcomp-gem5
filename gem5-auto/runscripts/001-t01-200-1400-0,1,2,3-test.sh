#!/bin/bash
cd ../gem5/
build/ARM/gem5.opt --outdir=/workspaces/crypto-profiler/benchmarks/fs/gem5out-001-t01-200-1400-0,1,2,3-test  configs/example/arm/fs_bigLITTLE.py --restore-from=checkpoints/m5out-t01-cpt-l200-b1400/cpt.5265894988410/ --caches --little-cpus 4 --big-cpus 4 --big-cpu-clock 1.4GHz --little-cpu-clock 0.2GHz --bootscript /workspaces/crypto-profiler/sim/gem5/gem5-auto/bootscripts/001-t01-200-1400-0,1,2,3-test.rcS --cpu-type exynos
echo "Finished iridis run script"
