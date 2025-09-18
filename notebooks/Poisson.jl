### A Pluto.jl notebook ###
# v0.20.18

using Markdown
using InteractiveUtils

# ╔═╡ bf196bfe-9477-11f0-1d97-bddc441c55f9
md"""
# Tutorial 1: Poisson equation

In this tutorial, we will learn
- How to solve a simple PDE in Julia with Gridap
- How to load a discrete model (aka a FE mesh) from a file
- How to build a conforming Lagrangian FE space
- How to define the different terms in a weak form
- How to impose Dirichlet and Neumann boundary conditions (BCs)
- How to visualize results

## Problem statement 

In this first tutorial, we provide an overview of a complete simulation pipeline in Gridap: 
from the construction of the FE mesh to the visualization of the computed results.
To this end, we consider a simple model problem: the Poisson equation. We want to solve
the Poisson equation on the 3D domain depicted in the next figure with Dirichlet and 
Neumann BCs. Dirichlet BCs are applied on $\Gamma_D$, being the outer sides of the prism (marked in red). 
Non-honmogeneous Neumann conditions are applied to the internal boundaries $\Gamma_G$, $\Gamma_Y$, and $\Gamma_B$ (marked in green, yellow, and blue respectively). 
And homogeneous Neumann BCs are applied in $\Gamma_W$, the remaining position of boundary (marked in white).

![]("../assets/poisson/model-r1-2.png")
"""

# ╔═╡ 00000000-0000-0000-0000-000000000001
PLUTO_PROJECT_TOML_CONTENTS = """
[deps]
"""

# ╔═╡ 00000000-0000-0000-0000-000000000002
PLUTO_MANIFEST_TOML_CONTENTS = """
# This file is machine-generated - editing it directly is not advised

julia_version = "1.11.7"
manifest_format = "2.0"
project_hash = "da39a3ee5e6b4b0d3255bfef95601890afd80709"

[deps]
"""

# ╔═╡ Cell order:
# ╠═bf196bfe-9477-11f0-1d97-bddc441c55f9
# ╟─00000000-0000-0000-0000-000000000001
# ╟─00000000-0000-0000-0000-000000000002
