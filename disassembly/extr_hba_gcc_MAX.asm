
<.text>:
	sub    edi,0x9
	mov    eax,0x800011
	bt     rax,rdi
	setb   al
	xor    edx,edx
	cmp    dil,0x18
	movzx  eax,al
	cmovae eax,edx
	ret
