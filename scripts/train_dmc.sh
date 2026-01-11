python3 dreamer.py \
    --configs dmc_vision \
    --task dmc_walker_run \
    --logdir ./logdir/dmc_walker_run_run1 \
    --precision 16 \
    --dyn_hidden 256 \
    --units 256 \
    --envs 8 \
    --train_ratio 256 \
    --parallel True
