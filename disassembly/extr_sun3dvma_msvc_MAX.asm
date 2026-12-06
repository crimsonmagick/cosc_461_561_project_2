
<.text$mn>:
	mov    rdx,rcx
	or     ecx,0xf00000
	test   edx,0xf00000
	cmovne ecx,edx
	jmp    
	...
