
<.text>:
	movabs rax,0x400000004007fed
	sub    edi,0x2b
	bt     rax,rdi
	setb   al
	xor    edx,edx
	cmp    edi,0x3b
	movzx  eax,al
	cmovae eax,edx
	ret
