10 rem bouncing ball
20 print "{clr}"
25 for x = 1 to 10 : print "{down}": next
30 for bl = 1 to 40
40 print" Q{left}";: rem (Q is shift-q)
50 for tm = 1 to 5
60 next tm
70 next bl
75 rem move ball right to left
80 for bl = 40 to 1 step -1
90 print" {left}{left}Q{left}";
100 for tm = 1 to 5
110 next tm
120 next bl
130 goto 20
