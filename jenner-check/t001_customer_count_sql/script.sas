/*Count the number of customers*/
proc sql;
  select count(GENDER) as customer_count
  from customers;
quit;
