-- Memento Mori: gilt border with a faint candlelight glow
local active_border_color = "rgb(c9a24d)"
local active_shadow_color = "rgba(b8703a66)"
local inactive_border_color = "rgba(3a2f2599)"
local inactive_shadow_color = "rgba(00000077)"

hl.config({
  general = {
    col = {
      active_border = active_border_color,
      inactive_border = inactive_border_color,
    }
  },

  group = {
    col = {
      border_active = active_border_color,
      border_inactive = inactive_border_color,
    },
  },

  decoration = {
    shadow = {
      enabled = true,
      range = 8,
      render_power = 3,
      color = active_shadow_color,
      color_inactive = inactive_shadow_color,
    },
  },
})
