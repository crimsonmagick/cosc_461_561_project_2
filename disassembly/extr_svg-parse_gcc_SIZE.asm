
<.text>:
	movabs rax,0x400000004007fed
	lea    ecx,[rdi-0x2b]
	xor    edx,edx
	shr    rax,cl
	and    eax,0x1
	cmp    ecx,0x3b
	cmovae eax,edx
	ret
