     ;ldi r16, 0x03
     ;ldi r17, 0x09
;--------------------

     ;0011 r16
     ;1001 r17
     ;1010 r16

     ;1001 r17
     ;1010 r16
     ;0011 r17

     ;1010 r16
     ;0011 r17
     ;1001 r16

;--------------------

     ;0011 r16
     ;1001 r17

     ;1010
     ;0011 r16

     ;1001
     ;1001 r17

     ;0000

;--------------------


     eor r0, r0
     call swapR16andR17
     ;r16 and r17 should be swapped
     nop


;
;swaps values of r16 and r17
;no clobbered registers
swapR16andR17:
     eor r16, r17
     eor r17, r16
     eor r16, r17
     ret

     nop
