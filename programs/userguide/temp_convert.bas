1 rem temperature conversion program
5 print "{clr}"
10 print "convert from fahrenheit or celsius (f/c)": input a$
20 if a$ = "" then 10
30 if a$ = "f" then 100
40 if a$ <> "c" then 10
50 input "enter degrees celsius: ";c
60 f = (c*9)/5+32
70 print c; " deg. celsius = "; f; " deg. fahrenheit"
80 print
90 goto 10
100 input "enter degrees fahrenheit: ";f
110 c = (f-32)*5/9
120 print f; " deg. fahrenheit = "; c; " deg. celsius"
130 print
140 goto 10
