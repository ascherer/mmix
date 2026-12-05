@x [0] l.20
\fi
@y
\fi

\input pdfwebtocfront
\input ushyphex

@z

@x [13] l.348 Fix double index entries.
\bull \.{SET} \.{\$X,\$Y} is equivalent to \.{OR} \.{\$X,\$Y,0}; it sets
@y
\bull |SET| \.{\$X,\$Y} is equivalent to \.{OR} \.{\$X,\$Y,0}; it sets
@z

@x [13] l.351 Fix double index entries.
@.SET@>
@y
@z

@x [16] l.476 Fix double index entries.
\bull\<label> \.{IS} \<expression>
@y
\bull\<label> |IS| \<expression>
@z

@x [16] l.480 Fix double index entries.
@.IS@>
@y
@z

@x [16] l.482 Fix double index entries.
\bull\<label> \.{LOC} \<expression>
@y
\bull\<label> |LOC| \<expression>
@z

@x [16] l.486 Fix double index entries.
@.LOC@>
@y
@z

@x [16] l.508 Fix double index entries.
\bull \.{PREFIX} \<symbol>
@y
\bull |PREFIX| \<symbol>
@z

@x [16] l.511 Fix double index entries.
@.PREFIX@>
@y
@z

@x [17] l.516 Fix double index entries.
\bull \<label> \.{BYTE} \<expression list>
@y
\bull \<label> |BYTE| \<expression list>
@z

@x [17] l.528 Fix double index entries.
@.BYTE@>
@y
@z

@x [17] l.530 Fix double index entries.
\bull \<label> \.{WYDE} \<expression list>
@y
\bull \<label> |WYDE| \<expression list>
@z

@x [17] l.536 Fix double index entries.
@.WYDE@>
@y
@z

@x [17] l.538 Fix double index entries.
\bull \<label> \.{TETRA} \<expression list>
@y
\bull \<label> |TETRA| \<expression list>
@z

@x [17] l.544 Fix double index entries.
@.TETRA@>
@y
@z

@x [17] l.546 Fix double index entries.
\bull \<label> \.{OCTA} \<expression list>
@y
\bull \<label> |OCTA| \<expression list>
@z

@x [17] l.552 Fix double index entries.
@.OCTA@>
@y
@z

@x [18] l.558 Fix double index entries.
\bull \<label> \.{GREG} \<expression>
@y
\bull \<label> |GREG| \<expression>
@z

@x [18] l.564 Fix double index entries.
@.GREG@>
@y
@z

@x [18] l.577 Fix code format.
$$\.{AA LOC @@+8;BB LOC @@+8;CC LOC @@+8;DD LOC @@+8;EE LOC @@+8}$$
@y
$$\.{AA LOC @@+8; BB LOC @@+8; CC LOC @@+8; DD LOC @@+8; EE LOC @@+8}$$
@z

@x [18] l.618 Fix code format.
instructions `\.{sp}~\.{GREG}~\.{0;fp}~\.{GREG}~\.0'; these instructions
@y
instructions `\.{sp}~\.{GREG}~\.{0;} \.{fp}~\.{GREG}~\.0'; these instructions
@z

@x [19] l.629 Fix double index entries.
\bull \.{LOCAL} \<expression>
@y
\bull |LOCAL| \<expression>
@z

@x [19] l.635 Fix double index entries.
@.LOCAL@>
@y
@z

@x [20] l.646 Fix double index entries.
\bull \.{BSPEC} \<expression>
@y
\bull |BSPEC| \<expression>
@z

@x [20] l.649 Fix double index entries.
@.BSPEC@>
@y
@z

@x [20] l.651 Fix double index entries.
\bull \.{ESPEC}
@y
\bull |ESPEC|
@z

@x [20] l.654 Fix double index entries.
@.ESPEC@>
@y
@z

@x [22] l.710 Improved interface.
@d mm 0x98
@y
@(mmix-lop.h@>=
#ifndef MMIX_LOP_H
#define MMIX_LOP_H
#define mm 0x98 /* the escape code of \.{mmo} format */
@z

@x [24] l.915 Improved interface.
@d lop_quote 0x0 /* the quotation lopcode */
@d lop_loc 0x1 /* the location lopcode */
@d lop_skip 0x2 /* the skip lopcode */
@d lop_fixo 0x3 /* the octabyte-fix lopcode */
@d lop_fixr 0x4 /* the relative-fix lopcode */
@d lop_fixrx 0x5 /* extended relative-fix lopcode */
@d lop_file 0x6 /* the file name lopcode */
@d lop_line 0x7 /* the file position lopcode */
@d lop_spec 0x8 /* the special hook lopcode */
@d lop_pre 0x9 /* the preamble lopcode */
@d lop_post 0xa /* the postamble lopcode */
@d lop_stab 0xb /* the symbol table lopcode */
@d lop_end 0xc /* the end-it-all lopcode */
@y
@(mmix-lop.h@>=
#define lop_quote 0x0 /* the quotation lopcode */
#define lop_loc 0x1 /* the location lopcode */
#define lop_skip 0x2 /* the skip lopcode */
#define lop_fixo 0x3 /* the octabyte-fix lopcode */
#define lop_fixr 0x4 /* the relative-fix lopcode */
#define lop_fixrx 0x5 /* extended relative-fix lopcode */
#define lop_file 0x6 /* the file name lopcode */
#define lop_line 0x7 /* the file position lopcode */
#define lop_spec 0x8 /* the special hook lopcode */
#define lop_pre 0x9 /* the preamble lopcode */
#define lop_post 0xa /* the postamble lopcode */
#define lop_stab 0xb /* the symbol table lopcode */
#define lop_end 0xc /* the end-it-all lopcode */
#endif /* |MMIX_LOP_H| */
@z

@x [26] l.950 Use C99 standard types. 'tetra' comes from MMIX-ARITH.
for the simulators. The definition of type \&{tetra} should be changed, if
necessary, to conform with the definitions found in {\mc MMIX-ARITH}.
@^system dependencies@>

@<Type...@>=
typedef unsigned int tetra;
  /* assumes that an int is exactly 32 bits wide */
typedef struct { tetra h,l;} octa; /* two tetrabytes make one octabyte */
typedef enum {@!false,@!true}@+@!bool;
@y
for the simulators.
@s uint32_t int
@s byte int
@s tetra int
@s octa int

@c
#include "mmix-arith.h" /* |@!byte|, |@!tetra|, |@!octa| */
@z

@x [27] l.960 Variables from MMIX-ARITH. Reuse empty section.
@ @<Glob...@>=
extern octa zero_octa; /* |zero_octa.h=zero_octa.l=0| */
extern octa neg_one; /* |neg_one.h=neg_one.l=-1| */
extern octa aux; /* auxiliary output of a subroutine */
extern bool overflow; /* set by certain subroutines for signed arithmetic */
@y
@ @c @+
#include "mmix-lop.h" /* loader opcodes from |@(mmix-lop.h@>| */
@z

@x [28] l.972 Functions from MMIX-ARITH.
@<Sub...@>=
extern octa oplus @,@,@[ARGS((octa y,octa z))@];
  /* unsigned $y+z$ */
extern octa ominus @,@,@[ARGS((octa y,octa z))@];
  /* unsigned $y-z$ */
extern octa incr @,@,@[ARGS((octa y,int delta))@];
  /* unsigned $y+\delta$ ($\delta$ is signed) */
extern octa oand @,@,@[ARGS((octa y,octa z))@];
  /* $y\land z$ */
extern octa shift_left @,@,@[ARGS((octa y,int s))@];
  /* $y\LL s$, $0\le s\le64$ */
extern octa shift_right @,@,@[ARGS((octa y,int s,int u))@];
  /* $y\GG s$, signed if |!u| */
extern octa omult @,@,@[ARGS((octa y,octa z))@];
  /* unsigned $(|aux|,x)=y\times z$ */
extern octa odiv @,@,@[ARGS((octa x,octa y,octa z))@];
  /* unsigned $(x,y)/z$; $|aux|=(x,y)\bmod z$ */

@y
@z

@x [30] l.1010 Forward declare struct types.
@<Type...@>=
typedef char Char; /* bytes that will become wydes some day */
@y
@s sym_tab_struct int
@s ternary_trie_struct int

@<Type...@>=
typedef char Char; /* bytes that will become wydes some day */
@z

@x [31] l.1013 Stuff from MMIX-ARITH replaced with prototypes.
@ While we're talking about classic systems versus future systems, we
might as well define the |ARGS| macro, which makes function prototypes
available on {\mc ANSI \CEE/} systems without making them
uncompilable on older systems. Each subroutine below is declared first
with a prototype, then with an old-style definition.

@<Preprocessor definitions@>=
#ifdef __STDC__
#define ARGS(list) list
#else
#define ARGS(list) ()
#endif
@y
@ Each subroutine below is declared and defined with a prototype.

@s sym_node int
@s trie_node int

@<Prototypes@>=
void flush_listing_line(char*);
void update_listing_loc(int);
void listing_clear(void);
void report_error(char*);
@#
void mmo_clear(void);
void mmo_out(void);
void mmo_tetra(tetra);
void mmo_byte(byte);
void mmo_lop(byte,byte,byte);
void mmo_lopp(byte,unsigned short);
void mmo_loc(void);
void mmo_sync(void);
@#
void assemble(char,tetra,byte);
@#
trie_node* new_trie_node(void);
trie_node *trie_search(trie_node*,Char*);
sym_node* new_sym_node(bool);
trie_node* prune(trie_node*);
void out_stab(trie_node*);
@z

@x [37] l.1084 Recalculate filename_count.
Char *filename[257];
@y
Char *filename[256];
@z

@x [38] l.1109 Recalculate filename_count.
      if (k==filename_count) {
        if (filename_count==256)
          panic("Capacity exceeded: More than 256 file names");
        filename_count++;
      }
@y
      if ((k==filename_count) && (++filename_count==256))
        panic("Capacity exceeded: More than 256 file names");
@z

@x [39] l.1122 We use '@h', so section is renamed.
@<Preprocessor definitions@>=
@y
@<Preprocessor macros@>=
@z

@x [41] l.1145 C99 prototypes for C2x.
void flush_listing_line @,@,@[ARGS((char*))@];@+@t}\6{@>
void flush_listing_line(s)
  char *s;
@y
void flush_listing_line(
  char *s)
@z

@x [42] l.1161 C99 prototypes for C2x.
void update_listing_loc @,@,@[ARGS((int))@];@+@t}\6{@>
void update_listing_loc(k)
  int k; /* the location to display, mod 4 */
@y
void update_listing_loc(
  int k) /* the location to display, mod 4 */
@z

@x [42] l.1169 Compound literal.
  listing_loc.h=cur_loc.h;@+
  listing_loc.l=(cur_loc.l&-4)|k;
@y
  listing_loc=(octa){cur_loc.h, (cur_loc.l&-4)|k};
@z

@x [43] l.1176 Use type 'byte' from MMIX-ARITH.
unsigned char hold_buf[4]; /* assembled bytes */
unsigned char held_bits; /* which bytes of |hold_buf| are active? */
unsigned char listing_bits; /* which of them haven't been listed yet? */
@y
byte hold_buf[4]; /* assembled bytes */
byte held_bits; /* which bytes of |hold_buf| are active? */
byte listing_bits; /* which of them haven't been listed yet? */
@z

@x [44] l.1195 C99 prototypes for C2x.
void listing_clear @,@,@[ARGS((void))@];@+@t}\6{@>
void listing_clear()
@y
void listing_clear(void)
@z

@x [45] l.1217 Label 'bypass' is local to 'main'.
also on the optional listing file.
@y
also on the optional listing file.
[Although tempting, it is impossible to reduce |panic| to
|err(@["!"@&m @,@, __VA_OPT__(@=,@>) @,@, __VA_ARGS__@])@;|, because
label |bypass| is only accessible in |main|.]
@z

@x [45] l.1219 Variadic macro for error reporting.
@d err(m) {@+report_error(m);@+if (m[0]!='*') goto bypass;@+}
@d derr(m,p) {@+sprintf(err_buf,m,p);
   report_error(err_buf);@+if (err_buf[0]!='*') goto bypass;@+}
@d dderr(m,p,q) {@+sprintf(err_buf,m,p,q);
   report_error(err_buf);@+if (err_buf[0]!='*') goto bypass;@+}
@y
@d err(m,...) {@+snprintf(err_buf,buf_size+60,
   @[m @,@, __VA_OPT__(@=,@>) @,@, __VA_ARGS__@]);
   report_error(err_buf);@+if (err_buf[0]!='*') goto bypass;@+}
@z

@x [45] l.1224 Variadic macro for error reporting.
@d panic(m) {@+sprintf(err_buf,"!%s",m);@+report_error(err_buf);@+}
@d dpanic(m,p) {@+err_buf[0]='!';@+sprintf(err_buf+1,m,p);@+
@y
@d panic(m,...) {@+snprintf(err_buf,buf_size+60,
   @["!"@&m @,@, __VA_OPT__(@=,@>) @,@, __VA_ARGS__@]);
@z

@x [45] l.1229 C99 prototypes for C2x.
void report_error @,@,@[ARGS((char*))@];@+@t}\6{@>
void report_error(message)
  char *message;
@y
void report_error(
  char *message)
@z

@x [46] l.1258 Untangle functions and variables.
int err_count; /* this many errors were found */
@y
int err_count; /* this many errors were found */
byte lop_quote_command[4]={mm,lop_quote,0,1};
byte mmo_buf[4];
int mmo_ptr;
@z

@x [47] l.1268 Variadic macro for error reporting.
     dpanic("Can't write on %s",obj_file_name)
@y
     panic("Can't write on %s",obj_file_name)
@z

@x [47] l.1272 Untangle functions and variables.
void mmo_clear @,@,@[ARGS((void))@];
void mmo_out @,@,@[ARGS((void))@];
unsigned char lop_quote_command[4]={mm,lop_quote,0,1};
void mmo_clear() /* clears |hold_buf|, when |held_bits!=0| */
@y
void mmo_clear(void) /* clears |hold_buf|, when |held_bits!=0| */
@z

@x [47] l.1286 Untangle functions and variables.
unsigned char mmo_buf[4];
int mmo_ptr;
void mmo_out() /* output the contents of |mmo_buf| */
@y
void mmo_out(void) /* output the contents of |mmo_buf| */
@z

@x [48] l.1295 C99 prototypes for C2x.
void mmo_tetra @,@,@[ARGS((tetra))@];
void mmo_byte @,@,@[ARGS((unsigned char))@];
void mmo_lop @,@,@[ARGS((char,unsigned char,unsigned char))@];
void mmo_lopp @,@,@[ARGS((char,unsigned short))@];
void mmo_tetra(t) /* output a tetrabyte */
  tetra t;
@y
void mmo_tetra(
  tetra t) /* output a tetrabyte */
@z

@x [48] l.1307 C99 prototypes for C2x.
void mmo_byte(b)
  unsigned char b;
@y
void mmo_byte(
  byte b)
@z

@x [48] l.1314 C99 prototypes for C2x.
void mmo_lop(x,y,z) /* output a loader operation */
  char x;
  unsigned char y,z;
@y
void mmo_lop(
  byte x,
  byte y, byte z) /* output a loader operation */
@z

@x [48] l.1322 C99 prototypes for C2x.
void mmo_lopp(x,yz) /* output a loader operation with two-byte operand */
  char x;
  unsigned short yz;
@y
void mmo_lopp(
  byte x,
  unsigned short yz) /* output a loader operation with two-byte operand */
@z
@x [48] l.1326 Reuse mmo_lop function
  mmo_buf[0]=mm;@+ mmo_buf[1]=x;@+
  mmo_buf[2]=yz>>8;@+ mmo_buf[3]=yz&0xff;
  mmo_out();
@y
  mmo_lop(x,yz>>8,yz&0xff);
@z

@x [49] l.1335 C99 prototypes for C2x.
void mmo_loc @,@,@[ARGS((void))@];@+@t}\6{@>
void mmo_loc()
@y
void mmo_loc(void)
@z

@x [50] l.1357 C99 prototypes for C2x.
void mmo_sync @,@,@[ARGS((void))@];@+@t}\6{@>
void mmo_sync()
@y
void mmo_sync(void)
@z

@x [50] l.1360 Change from MMIX home.
  register int j; register unsigned char *p;
@y
  register int j; register Char *p;
@z

@x [50] l.1373 Boolean variable.
    filename_passed[cur_file]=1;
@y
    filename_passed[cur_file]=true;
@z

@x [51] l.1391 Boolean variable.
char filename_passed[256]; /* has a filename been recorded in the output? */
@y
bool filename_passed[256]; /* has a filename been recorded in the output? */
@z

@x [52] l.1399 C99 prototypes for C2x.
void assemble @,@,@[ARGS((char,tetra,unsigned char))@];@+@t}\6{@>
void assemble(k,dat,x_bits)
  char k;
  tetra dat;
  unsigned char x_bits;
@y
void assemble(
  char k,
  tetra dat,
  byte x_bits)
@z

@x [54] l.1444 Forward declare struct type.
@s sym_tab_struct int

@y
@z

@x [54] l.1447 Forward declare struct type.
typedef struct ternary_trie_struct {
@y
typedef struct sym_tab_struct sym_node;
typedef struct ternary_trie_struct trie_node;
@#
typedef struct ternary_trie_struct {
@z
@x [54] l.1449 Forward declare struct type.
  struct ternary_trie_struct *left, *mid, *right; /* downward
                                                 in the ternary trie */
  struct sym_tab_struct *sym; /* equivalents of symbols */
@y
  trie_node *left, *mid, *right; /* downward in the ternary trie */
  sym_node *sym; /* equivalents of symbols */
@z

@x [55] l.1457 C99 prototypes for C2x.
trie_node* new_trie_node @,@,@[ARGS((void))@];@+@t}\6{@>
trie_node* new_trie_node()
@y
trie_node* new_trie_node(void)
@z

@x [56] l.1475 Untangle functions and variables.
trie_node *cur_prefix; /* root of subtrie for unqualified symbols */
@y
trie_node *cur_prefix; /* root of subtrie for unqualified symbols */
Char *terminator; /* where the search ended */
@z

@x [57] l.1485 Untangle functions and variables.
trie_node *trie_search @,@,@[ARGS((trie_node*,Char*))@];
Char *terminator; /* where the search ended */
trie_node *trie_search(t,s)
  trie_node *t;
  Char *s;
@y
trie_node *trie_search(
  trie_node *t,
  Char *s)
@z

@x [57] l.1493 Use standard 'bool'.
  while (1) {
@y
  while (true) {
@z

@x [58] l.1540 CWEB knows this since version 3.5 (1999).
@s sym_node int
@s bool int
@y
@z
@x [58] l.1553 Forward declare struct type.
  struct sym_tab_struct *link; /* |DEFINED| status or link to fixup */
@y
  sym_node *link; /* |DEFINED| status or link to fixup */
@z

@x [59] l.1564 C99 prototypes for C2x.
sym_node* new_sym_node @,@,@[ARGS((bool))@];@+@t}\6{@>
sym_node* new_sym_node(serialize)
  bool serialize; /* should the new node receive a unique serial number? */
@y
sym_node* new_sym_node(
  bool serialize) /* should the new node receive a unique serial number? */
@z

@x [59] l.1570 Compound literal.
    sym_avail=p->link;@+p->link=NULL;@+p->serial=0;@+p->equiv=zero_octa;
@y
    sym_avail=p->link;@+*p=(sym_node){0,NULL,zero_octa};
@z

@x [63] l.1643 Format improvement.
op_spec op_init_table[]={@/
@y
op_spec op_init_table[]={@|
@z

@x [63] l.1650 Format improvement.
{"FEQL", 0x03, 0x240a8},@/
@y
{"FEQL", 0x03, 0x240a8},@|
@z

@x [63] l.1658 Format improvement.
{"FIXU", 0x07, 0x26288},@/
@y
{"FIXU", 0x07, 0x26288},@|
@z

@x [63] l.1666 Format improvement.
{"SFLOTU", 0x0e, 0x26282},@/
@y
{"SFLOTU", 0x0e, 0x26282},@|
@z

@x [63] l.1674 Format improvement.
{"FEQLE", 0x13, 0x240a8},@/
@y
{"FEQLE", 0x13, 0x240a8},@|
@z

@x [63] l.1682 Format improvement.
{"FINT", 0x17, 0x26288},@/
@y
{"FINT", 0x17, 0x26288},@|
@z

@x [63] l.1690 Format improvement.
{"DIVU", 0x1e, 0x240a2},@/
@y
{"DIVU", 0x1e, 0x240a2},@|
@z

@x [63] l.1698 Format improvement.
{"SUBU", 0x26, 0x240a2},@/
@y
{"SUBU", 0x26, 0x240a2},@|
@z

@x [63] l.1706 Format improvement.
{"16ADDU", 0x2e, 0x240a2},@/
@y
{"16ADDU", 0x2e, 0x240a2},@|
@z

@x [63] l.1714 Format improvement.
{"NEGU", 0x36, 0x26082},@/
@y
{"NEGU", 0x36, 0x26082},@|
@z

@x [63] l.1722 Format improvement.
{"SRU", 0x3e, 0x240a2},@/
@y
{"SRU", 0x3e, 0x240a2},@|
@z

@x [63] l.1730 Format improvement.
{"BOD", 0x46, 0x22081},@/
@y
{"BOD", 0x46, 0x22081},@|
@z

@x [63] l.1738 Format improvement.
{"BEV", 0x4e, 0x22081},@/
@y
{"BEV", 0x4e, 0x22081},@|
@z

@x [63] l.1746 Format improvement.
{"PBOD", 0x56, 0x22081},@/
@y
{"PBOD", 0x56, 0x22081},@|
@z

@x [63] l.1754 Format improvement.
{"PBEV", 0x5e, 0x22081},@/
@y
{"PBEV", 0x5e, 0x22081},@|
@z

@x [63] l.1762 Format improvement.
{"CSOD", 0x66, 0x240a2},@/
@y
{"CSOD", 0x66, 0x240a2},@|
@z

@x [63] l.1770 Format improvement.
{"CSEV", 0x6e, 0x240a2},@/
@y
{"CSEV", 0x6e, 0x240a2},@|
@z

@x [63] l.1778 Format improvement.
{"ZSOD", 0x76, 0x240a2},@/
@y
{"ZSOD", 0x76, 0x240a2},@|
@z

@x [63] l.1786 Format improvement.
{"ZSEV", 0x7e, 0x240a2},@/
@y
{"ZSEV", 0x7e, 0x240a2},@|
@z

@x [63] l.1794 Format improvement.
{"LDWU", 0x86, 0xa60a2},@/
@y
{"LDWU", 0x86, 0xa60a2},@|
@z

@x [63] l.1802 Format improvement.
{"LDOU", 0x8e, 0xa60a2},@/
@y
{"LDOU", 0x8e, 0xa60a2},@|
@z

@x [63] l.1810 Format improvement.
{"LDUNC", 0x96, 0xa60a2},@/
@y
{"LDUNC", 0x96, 0xa60a2},@|
@z

@x [63] l.1818 Format improvement.
{"GO", 0x9e, 0xa60a2},@/
@y
{"GO", 0x9e, 0xa60a2},@|
@z

@x [63] l.1826 Format improvement.
{"STWU", 0xa6, 0xa60a2},@/
@y
{"STWU", 0xa6, 0xa60a2},@|
@z

@x [63] l.1834 Format improvement.
{"STOU", 0xae, 0xa60a2},@/
@y
{"STOU", 0xae, 0xa60a2},@|
@z

@x [63] l.1842 Format improvement.
{"STUNC", 0xb6, 0xa60a2},@/
@y
{"STUNC", 0xb6, 0xa60a2},@|
@z

@x [63] l.1850 Format improvement.
{"PUSHGO", 0xbe, 0xa6062},@/
@y
{"PUSHGO", 0xbe, 0xa6062},@|
@z

@x [63] l.1858 Format improvement.
{"XOR", 0xc6, 0x240a2},@/
@y
{"XOR", 0xc6, 0x240a2},@|
@z

@x [63] l.1866 Format improvement.
{"NXOR", 0xce, 0x240a2},@/
@y
{"NXOR", 0xce, 0x240a2},@|
@z

@x [63] l.1874 Format improvement.
{"ODIF", 0xd6, 0x240a2},@/
@y
{"ODIF", 0xd6, 0x240a2},@|
@z

@x [63] l.1882 Format improvement.
{"MXOR", 0xde, 0x240a2},@/
@y
{"MXOR", 0xde, 0x240a2},@|
@z

@x [63] l.1884 Fix double index entry.
{"SETH", 0xe0, 0x22080},
@.SETH@>
@y
{"SETH", SETH, 0x22080},
@z

@x [63] l.1890 Format improvement.
{"SETL", 0xe3, 0x22080},@/
@.SETL@>
@y
{"SETL", SETL, 0x22080},@|
@z

@x [63] l.1898 Format improvement.
{"INCL", 0xe7, 0x22080},@/
@y
{"INCL", 0xe7, 0x22080},@|
@z

@x [63] l.1900 Fix double index entry.
{"ORH", 0xe8, 0x22080},
@.ORH@>
@y
{"ORH", ORH, 0x22080},
@z

@x [63] l.1906 Format improvement.
{"ORL", 0xeb, 0x22080},@/
@.ORL@>
@y
{"ORL", ORL, 0x22080},@|
@z

@x [63] l.1914 Format improvement.
{"ANDNL", 0xef, 0x22080},@/
@y
{"ANDNL", 0xef, 0x22080},@|
@z

@x [63] l.1922 Format improvement.
{"PUT", 0xf6, 0x22002},@/
@y
{"PUT", 0xf6, 0x22002},@|
@z

@x [63] l.1930 Format improvement.
{"UNSAVE", 0xfb, 0x23a00},@/
@y
{"UNSAVE", 0xfb, 0x23a00},@|
@z

@x [63] l.1938 Format improvement.
{"TRIP", 0xff, 0x27554},@/
@y
{"TRIP", 0xff, 0x27554},@|
@z

@x [63] l.1941 Fix double index entry.
@.SET@>
@y
@z

@x [63] l.1942 Format improvement.
{"LDA", 0x22, 0xa60a2},@/
@y
{"LDA", 0x22, 0xa60a2},@|
@z

@x [63] l.1945 Fix double index entries.
@.IS@>
@y
@z

@x [63] l.1947 Fix double index entries.
@.LOC@>
@y
@z

@x [63] l.1948 Format improvement.
{"PREFIX", PREFIX, 0x141000},@/
@.PREFIX@>
@y
{"PREFIX", PREFIX, 0x141000},@|
@z

@x [63] l.1951 Fix double index entries.
@.BYTE@>
@y
@z

@x [63] l.1952 Format improvement.
{"WYDE", WYDE, 0x11f000},
@.WYDE@>
@y
{"WYDE", WYDE, 0x11f000},@|
@z

@x [63] l.1955 Fix double index entries.
@.TETRA@>
@y
@z

@x [63] l.1956 Format improvement.
{"OCTA", OCTA, 0x13f000},@/
@.OCTA@>
@y
{"OCTA", OCTA, 0x13f000},@|
@z

@x [63] l.1959 Fix double index entries.
@.BSPEC@>
@y
@z

@x [63] l.1960 Format improvement.
{"ESPEC", ESPEC, 0x141000},@/
@.ESPEC@>
@y
{"ESPEC", ESPEC, 0x141000},@|
@z

@x [63] l.1963 Format improvement.
@.GREG@>
@y
@z

@x [63] l.1965 Fix double index entries.
@.LOCAL@>
@y
@z

@x [64] l.1974 Compound literal.
  pp->equiv.h=op_init_table[j].code, pp->equiv.l=op_init_table[j].bits;
@y
  pp->equiv=(octa){op_init_table[j].code, op_init_table[j].bits};
@z

@x [69] l.2011 Format improvement.
{"ROUND_NEAR",0,4},@/
@y
{"ROUND_NEAR",0,4},@|
@z

@x [69] l.2013 Format improvement.
{"Inf",0x7ff00000,0},@/
@y
{"Inf",0x7ff00000,0},@|
@z

@x [69] l.2017 Format improvement.
{"Pool_Segment",0x40000000,0},
@y
{"Pool_Segment",0x40000000,0},@|
@z

@x [69] l.2019 Format improvement.
{"Stack_Segment",0x60000000,0},@/
@y
{"Stack_Segment",0x60000000,0},@|
@z

@x [69] l.2035 Format improvement.
{"X_BIT",0,0x01},@/
@y
{"X_BIT",0,0x01},@|
@z

@x [69] l.2051 Format improvement.
{"X_Handler",0,0x80},@/
@y
{"X_Handler",0,0x80},@|
@z

@x [69] l.2057 Format improvement.
{"StdErr",0,2},@/
@y
{"StdErr",0,2},@|
@z

@x [69] l.2067 Format improvement.
{"BinaryReadWrite",0,4},@/
@y
{"BinaryReadWrite",0,4},@|
@z

@x [70] l.2100 Compound literal.
  pp->equiv.h=predefs[j].h, pp->equiv.l=predefs[j].l;
@y
  pp->equiv=(octa){predefs[j].h, predefs[j].l};
@z

@x [73] l.2150 C99 prototypes for C2x.
trie_node* prune @,@,@[ARGS((trie_node*))@];@+@t}\6{@>
trie_node* prune(t)
  trie_node* t;
@y
trie_node* prune(
  trie_node* t)
@z

@x [73] l.2154 Use standard 'bool'.
  register int useful=0;
@y
  bool useful=false;
@z

@x [73] l.2156 Use standard 'bool'.
    if (t->sym->serial) useful=1;
@y
    if (t->sym->serial) useful=true;
@z

@x [73] l.2161 Use standard 'bool'.
    if (t->left) useful=1;
@y
    if (t->left) useful=true;
@z

@x [73] l.2165 Use standard 'bool'.
    if (t->mid) useful=1;
@y
    if (t->mid) useful=true;
@z

@x [73] l.2169 Use standard 'bool'.
    if (t->right) useful=1;
@y
    if (t->right) useful=true;
@z

@x [74] l.2178 C99 prototypes for C2x.
void out_stab @,@,@[ARGS((trie_node*))@];@+@t}\6{@>
void out_stab(t)
  trie_node* t;
@y
void out_stab(
  trie_node* t)
@z

@x [74] l.2183 Block-local variable.
  register sym_node *pp;
@y
@z

@x [75] l.2209 Protect against buffer overwrite.
  *sym_ptr++=(m&0x80? '?': t->ch); /* Unicode? not yet */
@y
  *sym_ptr++=(m&0x80? '?': t->ch); /* Unicode? not yet */
  if (sym_ptr==&sym_buf[sym_length_max])
    panic("Oops, the symbol is too long!");
@.Oops...too long@>
@z

@x [76] l.2231 Change from MMIX home.
  for (j=1;j<4;j++) if (x<(1<<(8*j))) break;
@y
  for (j=1;j<4;j++) if (x<(tetra)(1<<(8*j))) break;
@z

@x [77] l.2235 Protect against buffer overwrite.
@ We make room for symbols up to 999 bytes long. Strictly speaking,
the program should check if this limit is exceeded; but really!
@y
@ We make room for symbols up to 999 bytes long.

@d sym_length_max 1000
@z

@x [77] l.2239 Protect against buffer overwrite.
Char sym_buf[1000];
@y
Char sym_buf[sym_length_max];
@z

@x [78] l.2250 Block-local variable.
  *sym_ptr='\0';
  fprintf(listing_file," %s = ",sym_buf+1);
  pp=t->sym;
@y
  register sym_node *pp=t->sym;
  *sym_ptr='\0';
  fprintf(listing_file," %s = ",sym_buf+1);
@z

@x [79] l.2263 Protect against buffer overwrite.
  *sym_ptr=(m&0x80? '?': t->ch); /* Unicode? not yet */
  *(sym_ptr+1)='\0';
@y
  *sym_ptr++=(m&0x80? '?': t->ch); /* Unicode? not yet */
  if (sym_ptr==&sym_buf[sym_length_max])
    panic("Oops, the symbol is too long!");
@.Oops...too long@>
  *sym_ptr--='\0';
@z

@x [82] l.2301 Format improvement.
typedef enum {@!negate,@!serialize,@!complement,@!registerize,@!inner_lp,@|
 @!plus,@!minus,@!times,@!over,@!frac,@!mod,@!shl,@!shr,@!and,@!or,@!xor,@|
@y
typedef enum {@!negate,@!serialize,@!complement,@!registerize,@!inner_lp,@/
 @!plus,@!minus,@!times,@!over,@!frac,@!mod,@!shl,@!shr,@!and,@!or,@!xor,@/
@z

@x [85] l.2341 Use standard 'bool'.
while (1) {
@y
while (true) {
@z
@x [85] l.2343 Move label.
 scan_close: @<Scan a binary operator or closing token, |rt_op|@>;
@y
 @<Scan a binary operator or closing token, |rt_op|@>;
@z

@x [86] l.2353 Fix bracketing for section 94.
scan_open:@+if (isletter(*p)) @<Scan a symbol@>@;
else if (isdigit(*p)) {
  if (*(p+1)=='F') @<Scan a forward local@>@;
  else if (*(p+1)=='B') @<Scan a backward local@>@;
  else @<Scan a decimal constant@>;
}@+else@+ switch(*p++) {
@y
scan_open:@+if (isletter(*p)) @<Scan a symbol@>@; /* |symbol_found| */
else if (isdigit(*p)) @+ switch(*(p+1)) {
 case 'F': @<Scan a forward local@>@;@+ goto symbol_found;
 case 'B': @<Scan a backward local@>@;@+ goto symbol_found;
 default: @<Scan a decimal constant@>@; /* |constant_found| */
}
else@+ switch(*p++) {
@z

@x [86] l.2359 These four cases end with goto.
 case '#': @<Scan a hexadecimal constant@>;@+break;
 case '\'': @<Scan a character constant@>;@+break;
 case '\"': @<Scan a string constant@>;@+break;
 case '@@': @<Scan the current location@>;@+break;
@y
 case '#': @<Scan a hexadecimal constant@>@;@+ goto constant_found;
 case '\'': @<Scan a character constant@>@;@+ goto constant_found;
 case '\"': @<Scan a string constant@>@;@+ goto constant_found;
 case '@@': @<Scan the current location@>@;@+ goto constant_found;
@z

@x [86] l.2364 Compiler warning.
 case '+': goto scan_open;
@y
 @+ @=/* fall through */@>@;
 case '+': goto scan_open;
@z

@x [86] l.2373 Variadic macro for error reporting.
 if (*(p-1)) derr("syntax error at character `%c'",*(p-1));
 derr("syntax error after character `%c'",*(p-2));
@y
 if (*(p-1)) err("syntax error at character `%c'",*(p-1));
 err("syntax error after character `%c'",*(p-2));
@z

@x [88] l.2392 Fix bracketing for section 94.
@ @<Scan a forward local@>=
{
  tt=&forward_local_host[*p-'0'];@+ p+=2;@+ goto symbol_found;
}
@y
@ @<Scan a forward local@>=
tt=&forward_local_host[*p-'0'];@+ p+=2;
@z

@x [89] l.2397 Fix bracketing for section 94.
@ @<Scan a backward local@>=
{
  tt=&backward_local_host[*p-'0'];@+ p+=2;@+ goto symbol_found;
}
@y
@ @<Scan a backward local@>=
tt=&backward_local_host[*p-'0'];@+ p+=2;
@z

@x [92] l.2418 Reshuffle sections.
@ We have already checked to make sure that the character constant is legal.
@y
@ @<Scan a decimal constant@>=
acc=(octa){0, *p-'0'};
for (p++;isdigit(*p);p++) {
  acc=oplus(acc,shift_left(acc,2));
  acc=incr(shift_left(acc,1),*p-'0');
}
constant_found: val_ptr++;
top_val=(val_node){acc,NULL,pure};

@ @<Scan a hexadecimal constant@>=
if (!isxdigit(*p)) err("illegal hexadecimal constant");
@.illegal hexadecimal constant@>
acc=zero_octa;
for (;isxdigit(*p);p++) {
  acc=incr(shift_left(acc,4),*p-'0');
  if (*p>='a') acc=incr(acc,'0'-'a'+10);
  else if (*p>='A') acc=incr(acc,'0'-'A'+10);
}

@ We have already checked to make sure that the character constant is legal.
@z

@x [92] l.2421 Compound literal.
acc.h=0, acc.l=(unsigned char)*p;
@y
acc=(octa){0, (unsigned char)*p};@+
@z

@x [92] l.2423 Reshuffle sections.
goto constant_found;
@y
@z

@x [93] l.2426 Compound literal.
acc.h=0, acc.l=(unsigned char)*p;
@y
acc=(octa){0, (unsigned char)*p};@+
@z

@x [93] l.2432 Reshuffle sections.
goto constant_found;
@y
@z

@x [94] l.2434 Reshuffle sections.
@ @<Scan a decimal constant@>=
acc.h=0, acc.l=*p-'0';
for (p++;isdigit(*p);p++) {
  acc=oplus(acc,shift_left(acc,2));
  acc=incr(shift_left(acc,1),*p-'0');
}
constant_found: val_ptr++;
top_val.link=NULL;
top_val.equiv=acc;
top_val.status=pure;

@ @<Scan a hexadecimal constant@>=
if (!isxdigit(*p)) err("illegal hexadecimal constant");
@.illegal hexadecimal constant@>
acc.h=acc.l=0;
for (;isxdigit(*p);p++) {
  acc=incr(shift_left(acc,4),*p-'0');
  if (*p>='a') acc=incr(acc,'0'-'a'+10);
  else if (*p>='A') acc=incr(acc,'0'-'A'+10);
}
goto constant_found;
@y
@z

@x [96] l.2458 Reshuffle sections.
goto constant_found;
@y
@z

@x [97] l.2460 Move label.
@ @<Scan a binary operator or closing token, |rt_op|@>=
@y
@ @<Scan a binary operator or closing token, |rt_op|@>=
scan_close:@+
@z

@x [97] l.2471 Variadic macro for error reporting.
  derr("syntax error at `%c'",*(p-2));
@y
  err("syntax error at `%c'",*(p-2));
@z

@x [97] l.2473 GCC warning.
 case '&': rt_op=and;@+break;
@y
  @=/* fall through */@>@;
 case '&': rt_op=and;@+break;
@z

@x [97] l.2478 Variadic macro for error reporting.
 default: derr("syntax error at `%c'",*(p-1));
@y
 default: err("syntax error at `%c'",*(p-1));
@z

@x [98] l.2492 Correctly implement intent.
     if (!*(p-1)) goto operands_done;
     else rt_op=outer_lp;@+goto hold_op; /* comma */
@y
     if (!*(p-1)) goto operands_done; /* jump out of either |while| loop */
     else {@+rt_op=outer_lp;@+goto hold_op;@+} /* comma doesn't work here */
@z

@x [98] l.2500 Change from MMIX home.
 @t\4@>@<Cases for unary operators@>@;
@y
 case outer_rp: case inner_rp:@+goto scan_close; /* should not happen */
 @t\4@>@<Cases for unary operators@>@;
@z

@x [100] l.2525 Variadic macro for error reporting.
                 derr("can %s pure values only",verb)
@y
                 err("can %s pure values only",verb)
@z

@x [100] l.2533 Compound literal.
 top_val.equiv.h=~top_val.equiv.h, top_val.equiv.l=~top_val.equiv.l;
@y
 top_val.equiv=onot(top_val.equiv); @+
@z

@x [100] l.2541 Compound literal.
 top_val.equiv.h=0, top_val.equiv.l=top_val.link->sym->serial;
@y
 top_val.equiv=(octa){0,top_val.link->sym->serial};
@z

@x [101] l.2546 Variadic macro for error reporting.
      derr("can %s pure values only",verb)
@y
      err("can %s pure values only",verb)
@z

@x [101] l.2579 Issue #16.
 else next_val.equiv=shift_right(next_val.equiv,top_val.equiv.l,1);
@y
 else next_val.equiv=shift_right(next_val.equiv,top_val.equiv.l,true);
@z

@x [101] l.2582 Use bit-fiddling function from MMIX-ARITH.
 next_val.equiv.h&=top_val.equiv.h, next_val.equiv.l&=top_val.equiv.l;
@y
 next_val.equiv = oand(next_val.equiv,top_val.equiv); @+
@z

@x [101] l.2585 Use bit-fiddling function from MMIX-ARITH.
 next_val.equiv.h|=top_val.equiv.h, next_val.equiv.l|=top_val.equiv.l;
@y
 next_val.equiv = oor(next_val.equiv,top_val.equiv); @+
@z

@x [101] l.2588 Use bit-fiddling function from MMIX-ARITH.
 next_val.equiv.h^=top_val.equiv.h, next_val.equiv.l^=top_val.equiv.l;
@y
 next_val.equiv = oxor(next_val.equiv,top_val.equiv); @+
@z

@x [102] l.2604 Variadic macro for error reporting.
  derr("cannot use `%s' in special mode",op_field);
@y
  err("cannot use `%s' in special mode",op_field);
@z

@x [102] l.2607 Variadic macro for error reporting.
  derr("*label field of `%s' instruction is ignored",op_field);
@y
  err("*label field of `%s' instruction is ignored",op_field);
@z

@x [102] l.2615 Sort name of section. Label 'bypass' is local to 'main'.
@<Do the operation@>;
bypass:@;
@y
@<Do the \9{o}operation@>;
@z

@x [103] l.2624 Variadic macro for error reporting.
  if (*p && !isspace(*p)) derr("label syntax error at `%c'",*p);
@y
  if (*p && !isspace(*p)) err("label syntax error at `%c'",*p);
@z

@x [103] l.2629 Variadic macro for error reporting.
  derr("improper local label `%s'",lab_field);
@y
  err("improper local label `%s'",lab_field);
@z

@x [103] l.2631 Fix from MMIX home.
for (p++;isspace(*p);p++);
@y
while (isspace(*p)) p++;
@z

@x [104] l.2640 Variadic macro for error reporting.
if (!isspace(*p) && *p && op_field[0]) derr("opcode syntax error at `%c'",*p);
@y
if (!isspace(*p) && *p && op_field[0]) err("opcode syntax error at `%c'",*p);
@z

@x [104] l.2642 Avoid 'Overfull \hbox' warning.
pp=trie_search(op_root,op_field)->sym;
if (!pp) {
@y
if (!(pp=trie_search(op_root,op_field)->sym)) {
@z

@x [104] l.2644 Variadic macro for error reporting.
  if (op_field[0]) derr("unknown operation code `%s'",op_field);
@.unknown operation code@>
  if (lab_field[0]) derr("*no opcode; label `%s' will be ignored",lab_field);
@y
  if (op_field[0]) err("unknown operation code `%s'",op_field);
@.unknown operation code@>
  if (lab_field[0]) err("*no opcode; label `%s' will be ignored",lab_field);
@z

@x [107] l.2690 Compound literal.
  acc.h=-1, acc.l=-(1<<j);
@y
  acc=(octa){-1, -(1<<j)};
@z

@x [109] l.2730 Compound literal.
  }@+else if (opcode==GREG) cur_loc.h=0, cur_loc.l=cur_greg, new_link=REGISTER;
@y
  }@+else if (opcode==GREG) cur_loc=(octa){0,cur_greg}, new_link=REGISTER;
@z

@x [109] l.2734 Variadic macro for error reporting.
      if (pp->serial) derr("symbol `%s' is already defined",lab_field);
@y
      cur_loc=acc;
      if (pp->serial) err("symbol `%s' is already defined",lab_field);
@z

@x [109] l.2737 Variadic macro for error reporting.
      derr("*redefinition of predefined symbol `%s'",lab_field);
@y
      err("*redefinition of predefined symbol `%s'",lab_field);
@z

@x [109] l.2742 Fix from MMIX home.
    if (new_link==REGISTER) err("future reference cannot be to a register");
@y
    if (new_link==REGISTER) {cur_loc=acc; err("future reference cannot be to a register");}
@z

@x [109] l.2744 CWEB behavior changed between versions 2.8 and 3.0.
    do @<Fix prior references to this label@>@;@+while (pp->link);
@y
    do @<Fix prior references to this label@>@; while (pp->link);
@z

@x [114] l.2792 RAII.
  octa o;
  o=ominus(cur_loc,qq->equiv);
@y
  octa o=ominus(cur_loc,qq->equiv);
@z

@x [114] l.2795 Variadic macro for error reporting.
    dderr("*relative address in location #%08x%08x not divisible by 4",
@y
    err("*relative address in location #%08x%08x not divisible by 4",
@z

@x [114] l.2798 Issue #16.
  o=shift_right(o,2,0);@+
@y
  o=shift_right(o,2,false);@+
@z

@x [114] l.2812 Variadic macro for error reporting.
  if (k) dderr("relative address in location #%08x%08x is too far away",
               qq->equiv.h,qq->equiv.l);
@y
  if (k) err("relative address in location #%08x%08x is too far away",
               qq->equiv.h,qq->equiv.l);
@z

@x [115] l.2817 GCC warning.
if (new_link==DEFINED) {
@y
{ if (new_link==DEFINED) {
@z

@x [115] l.2823 GCC warning.
}
@y
} }
@z

@x [116] l.2825 Sort name of section.
@ @<Do the operation@>=
@y
@ @<Do the \9{o}operation@>=
@z

@x [116] l.2830 Variadic macro for error reporting.
    derr("opcode `%s' needs more than one operand",op_field);
@y
    err("opcode `%s' needs more than one operand",op_field);
@z

@x [116] l.2833 GCC warning.
case 2:@+if (!(op_bits&two_arg_bit))
    if (op_bits&one_arg_bit)
      derr("opcode `%s' must not have two operands",op_field)@;
    else derr("opcode `%s' must have more than two operands",op_field);
@y
case 2:@+if (!(op_bits&two_arg_bit)) {
    if (op_bits&one_arg_bit)
      err("opcode `%s' must not have two operands",op_field)@;
    else err("opcode `%s' must have more than two operands",op_field); }
@z

@x [116] l.2840 Compound literal.
  val_stack[1].equiv=zero_octa, val_stack[1].link=NULL,
    val_stack[1].status=pure; /* insert \.0 as the second operand */
@y
  val_stack[1]=(val_node){zero_octa,NULL,pure};
    /* insert \.0 as the second operand */
@z

@x [116] l.2842 GCC warning.
case 3:@+if (!(op_bits&three_arg_bit))
    derr("opcode `%s' must not have three operands",op_field);
  @<Do a three-operand operation@>;
default: derr("too many operands for opcode `%s'",op_field);
@y
  @=/* fall through */@>@;
case 3:@+if (!(op_bits&three_arg_bit))
    err("opcode `%s' must not have three operands",op_field);
  @<Do a three-operand operation@>;
default: err("too many operands for opcode `%s'",op_field);
@z

@x [117] l.2858 GCC warning.
    if (k==1) err("*constant doesn't fit in one byte")@;
@.constant doesn't fit...@>
    else derr("*constant doesn't fit in %d bytes",k);
@y
  { if (k==1) err("*constant doesn't fit in one byte")@;
@.constant doesn't fit...@>
    else err("*constant doesn't fit in %d bytes",k); }
@z

@x [118] l.2876 Compound literal.
  qq->link=pp->link;
  pp->link=qq;
  qq->serial=fix_o;
  qq->equiv=cur_loc;
@y
  *qq=(sym_node){fix_o,pp->link,cur_loc};
  pp->link=qq;
@z

@x [119] l.2883 Sort names of sections.
@<Do the Z field@>;
@<Do the Y field@>;
assemble_X: @<Do the X field@>;
@y
@<Do the \9{z}Z field@>;
@<Do the \9{y}Y field@>;
assemble_X: @<Do the \9{x}X field@>;
@z

@x [121] l.2896 Sort name of section.
@ @<Do the Z field@>=
@y
@ @<Do the \9{z}Z field@>=
@z

@x [121] l.2901 Variadic macro for error reporting.
    derr("*Z field of `%s' should not be a register number",op_field);
@y
    err("*Z field of `%s' should not be a register number",op_field);
@z

@x [121] l.2905 Variadic macro for error reporting.
  derr("*Z field of `%s' should be a register number",op_field);
@y
  err("*Z field of `%s' should be a register number",op_field);
@z

@x [122] l.2911 Sort name of section.
@ @<Do the Y field@>=
@y
@ @<Do the \9{y}Y field@>=
@z

@x [122] l.2916 Variadic macro for error reporting.
    derr("*Y field of `%s' should not be a register number",op_field);
@y
    err("*Y field of `%s' should not be a register number",op_field);
@z

@x [122] l.2919 Variadic macro for error reporting.
  derr("*Y field of `%s' should be a register number",op_field);
@y
  err("*Y field of `%s' should be a register number",op_field);
@z

@x [123] l.2926 Sort name of section.
@ @<Do the X field@>=
@y
@ @<Do the \9{x}X field@>=
@z

@x [123] l.2931 Variadic macro for error reporting.
    derr("*X field of `%s' should not be a register number",op_field);
@y
    err("*X field of `%s' should not be a register number",op_field);
@z

@x [123] l.2934 Variadic macro for error reporting.
  derr("*X field of `%s' should be a register number",op_field);
@y
  err("*X field of `%s' should be a register number",op_field);
@z

@x [124] l.2944 Sort name of section.
    @<Assemble YZ as a future reference and |goto assemble_X|@>@;
@y
    @<Assemble \9{y}YZ as a future reference and |goto assemble_X|@>@;
@z

@x [124] l.2949 Variadic macro for error reporting.
    derr("*YZ field of `%s' should not be a register number",op_field);
@y
    err("*YZ field of `%s' should not be a register number",op_field);
@z

@x [124] l.2956 Sort name of section.
    @<Assemble YZ as a memory address and |goto assemble_X|@>;
@y
    @<Assemble \9{y}YZ as a memory address and |goto assemble_X|@>;
@z

@x [124] l.2960 Variadic macro for error reporting.
    derr("*YZ field of `%s' should be a register number",op_field);
@y
    err("*YZ field of `%s' should be a register number",op_field);
@z

@x [124] l.2963 Sort name of section.
    @<Assemble YZ as a relative address and |goto assemble_X|@>;
@y
    @<Assemble \9{y}YZ as a relative address and |goto assemble_X|@>;
@z

@x [125] l.2971 Sort name of section.
@ @<Assemble YZ as a future reference...@>=
@y
@ @<Assemble \9{y}YZ as a future reference...@>=
@z

@x [125] l.2975 Compound literal.
  qq->link=pp->link;
  pp->link=qq;
  qq->serial=fix_yz;
  qq->equiv=cur_loc;
@y
  *qq=(sym_node){fix_yz,pp->link,cur_loc};
  pp->link=qq;
@z

@x [126] l.2984 Sort name of section.
@ @<Assemble YZ as a relative address and |goto assemble_X|@>=
@y
@ @<Assemble \9{y}YZ as a relative address and |goto assemble_X|@>=
@z

@x [126] l.2990 Issue #16.
  source=shift_right(cur_loc,2,0);
  dest=shift_right(val_stack[1].equiv,2,0);
@y
  source=shift_right(cur_loc,2,false);
  dest=shift_right(val_stack[1].equiv,2,false);
@z

@x [127] l.3006 Sort name of section.
@ @<Assemble YZ as a memory address and |goto assemble_X|@>=
@y
@ @<Assemble \9{y}YZ as a memory address and |goto assemble_X|@>=
@z

@x [127] l.3008 RAII.
  octa o;
  o=val_stack[1].equiv, k=0;
@y
  octa o=val_stack[1].equiv;
  k=0;
@z

@x [127] l.3017 Sort name of section.
  else @<Assemble instructions to put supplementary data in \$255@>;
@y
  else @<Assemble \9{i}instructions to put supplementary data in \$255@>;
@z

@x [128] l.3026 Sort name of section.
@<Assemble instructions to put supplementary data in \$255@>=
@y
@<Assemble \9{i}instructions to put supplementary data in \$255@>=
@z

@x [129] l.3047 Sort name of section.
    @<Assemble XYZ as a future reference and |goto assemble_inst|@>@;
@y
    @<Assemble \9{x}XYZ as a future reference and |goto assemble_inst|@>@;
@z

@x [129] l.3052 Variadic macro for error reporting.
    derr("*operand of `%s' should not be a register number",op_field);
@y
    err("*operand of `%s' should not be a register number",op_field);
@z

@x [129] l.3056 Variadic macro for error reporting.
    derr("*operand of `%s' should be a register number",op_field);
@y
    err("*operand of `%s' should be a register number",op_field);
@z

@x [129] l.3058 Sort name of section.
    @<Assemble XYZ as a relative address and |goto assemble_inst|@>;
@y
    @<Assemble \9{x}XYZ as a relative address and |goto assemble_inst|@>;
@z

@x [130] l.3067 Sort name of section.
@ @<Assemble XYZ as a future reference...@>=
@y
@ @<Assemble \9{x}XYZ as a future reference...@>=
@z

@x [130] l.3071 Compound literal.
  qq->link=pp->link;
  pp->link=qq;
  qq->serial=fix_xyz;
  qq->equiv=cur_loc;
@y
  *qq=(sym_node){fix_xyz,pp->link,cur_loc};
  pp->link=qq;
@z

@x [131] l.3080 Sort name of section.
@ @<Assemble XYZ as a relative address...@>=
@y
@ @<Assemble \9{x}XYZ as a relative address...@>=
@z

@x [131] l.3086 Issue #16.
  source=shift_right(cur_loc,2,0);
  dest=shift_right(val_stack[0].equiv,2,0);
@y
  source=shift_right(cur_loc,2,false);
  dest=shift_right(val_stack[0].equiv,2,false);
@z

@x [132] l.3111 Change from MMIX home.
 case LOCAL:@+if (val_stack[0].equiv.l>lreg) lreg=val_stack[0].equiv.l;
@y
 case LOCAL:@+if (val_stack[0].equiv.l>(tetra)lreg) lreg=val_stack[0].equiv.l;
@z

@x [134] l.3130 GCC warning.
if (val_stack[0].equiv.l || val_stack[0].equiv.h) {
@y
{ if (val_stack[0].equiv.l || val_stack[0].equiv.h) {
@z

@x [134] l.3138 GCC warning.
}
@y
} }
@z

@x [136] l.3170 Improved module structure with interfaces.
@<Preprocessor definitions@>@;
@y
@h
@<Preprocessor macros@>@#
@z

@x [136] l.3173 C99 prototypes for C2x.
@<Subroutines@>@;
@#
int main(argc,argv)
  int argc;@+
  char *argv[];
@y
@<Prototypes@>@;
@<Subroutines@>@;
@#
int main(
  int argc,
  char *argv[])
@z

@x [136] l.3179 Add space after 'variables'.
  register int j,k; /* all-purpose integers */
  @<Local variables@>;
@y
  register int j,k; /* all-purpose integers */ @+@t}\6{@>
  @<Local variables@>; @#
@z

@x [136] l.3183 Use standard 'bool'.
  while(1) {
@y
  while (true) {
@z

@x [136] l.3185 Use standard 'bool'.
    while(1) {
@y
    while (true) {
@z

@x [136] l.3187 Label 'bypass' is local to 'main'.
      if (!*buf_ptr) break;
@y
bypass: @+ if (!*buf_ptr) break;
@z

@x [138] l.3218 Variadic macro for error reporting.
if (!src_file) dpanic("Can't open the source file %s",src_file_name);
@y
if (!src_file) panic("Can't open the source file %s",src_file_name);
@z

@x [138] l.3221 Avoid string buffer overflow.
  j=strlen(src_file_name);
@y
  j=strlen(src_file_name);
  if (FILENAME_MAX<j)
     panic("Can't handle file names longer than %d",FILENAME_MAX);
@z

@x [138] l.3227 Variadic macro for error reporting.
if (!obj_file) dpanic("Can't open the object file %s",obj_file_name);
@y
if (!obj_file) panic("Can't open the object file %s",obj_file_name);
@z

@x [138] l.3230 Variadic macro for error reporting.
  if (!listing_file) dpanic("Can't open the listing file %s",listing_name);
@y
  if (!listing_file) panic("Can't open the listing file %s",listing_name);
@z

@x [142] l.3254 Variadic macro for error reporting.
  dpanic("Danger: Must reduce the number of GREGs by %d",lreg-greg+1);
@y
  panic("Danger: Must reduce the number of GREGs by %d",lreg-greg+1);
@z
