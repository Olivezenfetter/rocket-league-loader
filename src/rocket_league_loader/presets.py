"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Unlock All Cars': 'Unlock All Cars for Rocket League.',
    'Training Pack': 'Preset Training Pack on the Rocket League page.',
    'Rank Tracker xge': 'Preset Rank Tracker xge on the Rocket League page.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# xxrm-811d
