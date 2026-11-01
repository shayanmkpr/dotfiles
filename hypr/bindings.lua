o.bind("CTRL + SHIFT + C", nil, "omarchy-capture-screenshot")
o.bind("ALT + TAB", nil, "cyclenext")

o.bind("ALT + H", nil, "wtype -k LEFT")
o.bind("ALT + J", nil, "wtype -k DOWN")
o.bind("ALT + K", nil, "wtype -k UP")
o.bind("ALT + L", nil, "wtype -k RIGHT")

hl.unbind("SUPER + TAB")

o.bind(
    "SUPER + TAB",
    "Previous workspace",
    hl.dsp.focus({ workspace = "previous" })
)
