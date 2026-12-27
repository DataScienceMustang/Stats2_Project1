options obs=100; /* cap input rows for the captured run */
/* stand-in for the PROC IMPORT result: first columns of LifeExpectancyData.csv, same names PROC IMPORT would give */
data life;
  infile datalines dsd;
  length Country $ 30 Status $ 12;
  input Country $ Year Status $ Life_expectancy Adult_Mortality infant_deaths Alcohol;
  datalines;
Afghanistan,2014,Developing,59.9,271,64,0.01
Afghanistan,2013,Developing,59.9,268,66,0.01
Antigua and Barbuda,2014,Developing,76.2,131,0,8.56
Antigua and Barbuda,2013,Developing,76.1,133,0,8.58
Austria,2014,Developed,81.4,66,0,12.32
Austria,2013,Developed,81.1,68,0,11.82
Bangladesh,2014,Developing,71.4,132,98,0.01
Bangladesh,2013,Developing,71,135,104,0.01
Belize,2014,Developing,70,177,0,6.58
Belize,2013,Developing,69.8,18,0,6.56
Botswana,2014,Developing,65.1,268,2,0.01
Botswana,2013,Developing,64.2,286,2,0.01
Burkina Faso,2014,Developing,59.3,268,39,0.01
Burkina Faso,2013,Developing,59,27,40,4.64
Cameroon,2014,Developing,56.7,366,47,0.01
Cameroon,2013,Developing,56.4,364,48,0.01
Chile,2014,Developing,83,83,2,7.16
Chile,2013,Developing,81,84,2,7.2
Congo,2014,Developing,64.2,275,7,0.01
Congo,2013,Developing,63.9,274,7,0.01
Cuba,2013,Developing,78.7,96,1,4.18
Cyprus,2014,Developed,83,53,0,0.01
Denmark,2013,Developed,81,75,0,9.5
Djibouti,2014,Developing,63,252,1,0.38
;
run;
