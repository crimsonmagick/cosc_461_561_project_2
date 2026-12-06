
<.text>:
	lea    ecx,[rdi-0x9]
	mov    eax,0x800011
	xor    edx,edx
	shr    rax,cl
	and    eax,0x1
	cmp    cl,0x18
	cmovae eax,edx
	ret
