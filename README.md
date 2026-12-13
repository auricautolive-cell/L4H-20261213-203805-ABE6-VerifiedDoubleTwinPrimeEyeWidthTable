# The verified double twin prime eye width table

## Original statement

For $5\le k\le245$ the displayed fifty widths are exactly those with a strict double eye and $n_1<100000$. The displayed centers for widths $5,11,13,19,25,29,31$ satisfy the prime tests.

## Source or original work

Li Jingtao, OEIS A401812, revision thirty-two, November 2026.

## Definitions and assumptions

For a width $k$, each center has prime neighbors at offsets $-1$, $1$, $-k$ and $k$. The larger center has offset $k+1$ or $k-1$ from the smaller.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Double twin prime eye widths in OEIS A401812

https://raw.githubusercontent.com/oeis/oeisdata/a127d46de33c653c365bc87c6eea87620fd4dba7/seq/A401/A401812.seq

File SHA-256: 5daedf784a806eba3b0e21325c1e6df001e1594b7fe4d7fb71aa82cde13d7024

Table, search domain and examples, lines 2 to 4 and 12 to 38

%S A401812 5,11,13,19,25,29,31,35,41,49,55,59,61,65,71,79,85,89,91,95,101,109,
%T A401812 115,119,121,125,131,139,145,149,151,155,161,169,175,179,181,185,191,
%U A401812 199,205,209,211,215,221,229,235,239,241,245
%e A401812   k:    5, 11, 13, 19,  25,  29, ...
%e A401812   n_1: 12, 18, 18, 42, 2088, 42, ...
%e A401812   n_2: 18, 30, 30, 60, 2112, 72, ...
