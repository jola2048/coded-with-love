# Parametric Heart Animation in R

An interactive mathematical visualization created in **R** using **Plotly**. The script animates the classic "heart curve" equation by varying the frequency parameter $k$, gradually filling the shape with high-frequency sine waves.

## Mathematical Formula

The curve is defined on the interval $x \in [-\sqrt{3}, \sqrt{3}]$ by the function:

$$y = x^{2/3} + 0.9 \sin(kx)\sqrt{3 - x^2}$$

* **$x^{2/3}$** forms the upper V-shape indentation of the heart.
* **$\sqrt{3 - x^2}$** bounds the horizontal width and creates the rounded outer contour.
* **$0.9 \sin(kx)$** generates the internal oscillation, where increasing $k$ increases the wave density.

## Tech Stack

* **Language:** R
* **Visualization:** `plotly`

## How to Run

1. Make sure you have R installed along with the `plotly` package:
   ```r
   install.packages("plotly")
