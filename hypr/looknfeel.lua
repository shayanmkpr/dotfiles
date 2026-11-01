hl.config({
  general = {
    -- No gaps between windows or borders.
    gaps_in = 2,
    gaps_out = 6,
    border_size = 2,

    layout = "dwindle",
  },
})

-- hl.workspace_rule({
--     workspace = "1",
--     monitor = "DP-2",
--     gaps_out = {
--         top = 10,
--         right = 250,
--         bottom = 10,
--         left = 250,
--     },
-- })

hl.config({
  decoration = {
    -- Use round window corners.
    rounding = 8,

    -- Dim unfocused windows (0.0 = no dim, 1.0 = fully dimmed).
    -- dim_inactive = true,
    -- dim_strength = 0.1,
  },
})

hl.config({
  decoration = {
    blur = {
      enabled = true,
      size = 3,
      passes = 3,
    },
  },
})
