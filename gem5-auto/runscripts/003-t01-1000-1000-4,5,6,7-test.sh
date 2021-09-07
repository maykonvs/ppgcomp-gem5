#!/bin/bash
cd ../gem5/
build/ARM/gem5.opt --outdir=/workspaces/crypto-profiler/benchmarks/fs/gem5out-003-t01-1000-1000-4,5,6,7-test  configs/example/arm/fs_bigLITTLE.py --restore-from=checkpoints/m5out-t01-cpt-l1000-b1000/cpt.3706859598000/ --caches --little-cpus 4 --big-cpus 4 --big-cpu-clock 1.0GHz --little-cpu-clock 1.0GHz --bootscript /workspaces/crypto-profiler/sim/gem5/gem5-auto/bootscripts/003-t01-1000-1000-4,5,6,7-test.rcS --cpu-type exynos
echo "Finished iridis run script"
