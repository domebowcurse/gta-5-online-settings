"""Named sample presets. Values are examples for the write-up."""

PRESETS = {
    'Money Notes': 'GTA 5 Online entry called Money Notes.',
    'Menu Toggles': 'Preset Menu Toggles on the GTA 5 Online page.',
    'Business Planner ytj': 'GTA 5 Online entry called Business Planner ytj.',
}


def names():
    return list(PRESETS)


def get(name):
    return PRESETS[name]
# brv7-e17b
