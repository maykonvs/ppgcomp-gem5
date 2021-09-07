#!/bin/bash
cd ../gem5/
build/ARM/gem5.opt --outdir=/workspaces/crypto-profiler/benchmarks/fs/gem5out-004-t01-1400-1800-0,1,2,3-test  configs/example/arm/fs_bigLITTLE.py --restore-from=checkpoints/m5out-t01-cpt-l1400-b1800/cpt.3373272000432/ --caches --little-cpus 4 --big-cpus 4 --big-cpu-clock 1.8GHz --little-cpu-clock 1.4GHz --bootscript /workspaces/crypto-profiler/sim/gem5/gem5-auto/bootscripts/004-t01-1400-1800-0,1,2,3-test.rcS --cpu-type exynos
echo "Finished iridis run script"
