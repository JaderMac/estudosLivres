; COM file is loaded at CS:100h
ORG 100h

MOV AH, 09h
LEA DX, mensagem
INT 21h
INT 20h

mensagem BD 041h, 06Fh, 202h 06Dh, 075h, 06Eh, 064h, 06Fh, 021h, 024h
