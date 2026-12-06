
<.text$mn>:
	mov    rdx,rcx
	mov    r8d,0xf00000
	or     ecx,r8d
	test   r8d,edx
	cmovne ecx,edx
	jmp    
	...
