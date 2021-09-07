#!/bin/bash
cd ../gem5/
build/ARM/gem5.opt --outdir=/workspaces/crypto-profiler/benchmarks/fs/gem5out-002-t01-600-600-0,1,2,3-test  configs/example/arm/fs_bigLITTLE.py --restore-from=checkpoints/m5out-t01-cpt-l600-b600/cpt.4227685111282/ --caches --little-cpus 4 --big-cpus 4 --big-cpu-clock 0.6GHz --little-cpu-clock 0.6GHz --bootscript /workspaces/crypto-profiler/sim/gem5/gem5-auto/bootscripts/002-t01-600-600-0,1,2,3-test.rcS --cpu-type exynos
echo "Finished iridis run script"
