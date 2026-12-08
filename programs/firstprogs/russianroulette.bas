1 rem russian roulette  v0
2 rem naleag deco  2026-12-07
3 rem yes i know it is edgelord; it's the simplest program that came to mind
4 rem with the knowledge of basic that i have.
5 rem
10 rem --- variables ---
11 rem p$=prompt responses
12 rem bs%=bullet slot (0-5; 0 = loaded)
20 rem
100 rem display startup message and set up the game
110 print "{clr}{down}"
120 print "           w e l c o m e   t o"
130 print "     p e r s o n a   r o u l e t t e"
140 print
150 print "do you {brn}hate{lblu} your life?": input p$
160 if p$ = "no" then print "wise choice, goodbye" : end
170 if p$ <> "yes" then goto 150
180 x=rnd(-ti) : rem seed random function with ticks since poweron.
1000 rem main logic. spin the barrel, quit or fire, end or loop.
1010 p$ = "" : bs%=int(rnd(1)*6)
1020 print "you spin and aim the evoker."
1030 print "do you pull the trigger?" : input p$
1040 if p$ = "no" then print "you have chosen to win. goodbye." : end
1050 if p$ <> "yes" then goto 1030
1060 if bs%=0 then print "{red}bang.{lblu}" : end
1070 print "click." : goto 1010
