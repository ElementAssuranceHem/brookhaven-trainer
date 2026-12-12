"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Vehicle Notes': 'Brookhaven entry called Vehicle Notes.',
    'Avatar Items': 'Preset Avatar Items on the Brookhaven page.',
    'Role List yc3': 'Preset Role List yc3 on the Brookhaven page.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# ru5u-0e4b
