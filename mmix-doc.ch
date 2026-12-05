@x [0] l.5
\input epsf % input macros for dvips to include METAPOST illustrations
@y
\input graphicx % input macros to include METAPOST illustrations
@z

@x [0] l.28
\def\9#1{} % this is used for sort keys in the index via @@:sort key}{entry@@>
@y
\def\fin{\par\vfill\eject % this is done when we are ending the index
  \ifpdf \ifpdflua \makebookmarks \fi\fi}
\input pdfwebtocfront
@z

@x [7] l.263
\bull\<LDBU \$X,\$Y,\0 `load byte unsigned'.@>
@y
\bull\<LDBU \$X,\$Y,\0 `load byte unsigned'.\>
@z

@x [7] l.277
\bull\<LDWU \$X,\$Y,\0 `load wyde unsigned'.@>
@y
\bull\<LDWU \$X,\$Y,\0 `load wyde unsigned'.\>
@z

@x [7] l.296
4{,}294{,}967{,}296, inclusive.
@y
4{,}294{,}967{,}295, inclusive.
@z

@x [8] l.351
\bull\<STBU \$X,\$Y,\0 `store byte unsigned'.@>\>
@y
\bull\<STBU \$X,\$Y,\0 `store byte unsigned'.\>
@z

@x [8] l.364
\bull\<STWU \$X,\$Y,\0 `store wyde unsigned'.@>\>
@y
\bull\<STWU \$X,\$Y,\0 `store wyde unsigned'.\>
@z

@x [10] l.563
\bull\<NXOR \$X,\$Y,\0 `bitwise not-exclusive-or'.\>
@.NAND@>
@y
\bull\<NXOR \$X,\$Y,\0 `bitwise not-exclusive-or'.\>
@.NXOR@>
@z

@x [22] l.1241
\bull\<FADD \$X,\$Y,\$Z `floating add'.@>\>
@y
\bull\<FADD \$X,\$Y,\$Z `floating add'.\>
@z

@x [28] l.1587
1&OFF&none\cr
2&UP&away from zero\cr
3&DOWN&toward zero\cr
4&NEAR&to closest\cr}}$$
@y
1&OFF&toward zero\cr
2&UP&toward positive infinity\cr
3&DOWN&toward negative infinity\cr
4&NEAR&to nearest\cr}}$$
@z

@x [42] l.2623
$$\epsfbox{mmix.1}$$
@y
$$\includegraphics{mmix-1}$$
@z
