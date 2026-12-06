
<.text>:
	cmp    dil,0x5a
	jg     
	movabs rax,0x1ffffff80ffc1
	lea    ecx,[rdi-0x2a]
	xor    edx,edx
	shr    rax,cl
	and    eax,0x1
	cmp    dil,0x29
	cmovle eax,edx
	ret
	sub    edi,0x61
	xor    eax,eax
	cmp    dil,0x19
	setbe  al
	ret
