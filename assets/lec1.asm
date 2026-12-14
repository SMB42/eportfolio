
     ldi r16, 0xfc
     mov r7, r16  ;copy the value of r16 to r7

     ;make r6 contain 1
     eor r6, r6
     com r6
     neg r6

cont:
     add r7, r6
     brbc 0, cont  ;branch if bit is clear

theend:
     nop
     nop
