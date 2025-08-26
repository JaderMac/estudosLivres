#make_com#

; COM file is loaded at CS:100h
org 100h

JMP inicio

mensagem DB "041h, 06Fh, 202h 06Dh, 075h, 06Eh, 064h, 06Fh, 021h, 024h"

inicio: LEA DX, mensagem
        MOV AH, 09h
        INT 21h
        INT 20h


