10 rem my loop program  v0
20 rem naleag deco  2026-12-03
30 :
100 print "my loop begins!"
110 for i=0 to 5
120 print i;"!"
130 next
140 print "i am done!"
150 :
200 rem printing ints adds a space for sign and a trailing space
201 rem so imma format using string conversion functions
220 print
230 print "my loopy string begins"
240 for i=0 to 5
250 rem we convert to string with str$ which loses the trailing space
251 rem we then use mid$ to take the string starting from the second character
252 rem to lose the leading space as implicit sign
260 print mid$(str$(i),2);"!"
270 next
280 print "ok i am really done now!"
