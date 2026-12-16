library(plotly)
x = seq(-sqrt(3), sqrt(3), length.out = 1000)
k_vals = c(1:25, seq(30, 100, by = 5))
dane = data.frame()

for (k in k_vals) {
  y = (x^2)^(1/3) + 0.9 * sin(k*x) * sqrt(3 - x^2)
  dane = rbind(dane, data.frame(x = x, y = y, k = k))}

plot_ly(dane, x = ~x, y = ~y, frame = ~k, type = "scatter", mode = "lines",
        line = list(color = "deeppink", width = 2), showlegend = FALSE) %>%
  layout(
    title = "for my boyfriend",
    xaxis = list(title = "x", range = c(-2, 2)),
    yaxis = list(title = "y", range = c(-1.6, 2.5))
  ) %>%
  animation_opts(frame = 120, transition = 0, redraw = FALSE)