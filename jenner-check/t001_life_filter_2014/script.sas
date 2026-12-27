/*FILTER TO ONLY 2014*/
proc sql; 
create table life as select * 
from life
where Year =2014; quit; 


proc print data = life (obs=5);
run;
