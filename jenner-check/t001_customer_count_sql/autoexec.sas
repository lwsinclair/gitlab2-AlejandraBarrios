options obs=100;

/* Provide a minimal 'customers' table so the count query has data to read.
   Only the GENDER column referenced by the query is required; ID is included
   for realism. */
data customers;
  input ID GENDER $;
  datalines;
1 F
2 M
3 F
4 M
5 F
6 M
7 F
8 M
9 F
10 M
;
run;
