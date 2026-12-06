
<.text>:
	cmp    edi,0x20
	jg     
	lea    ecx,[rdi-0x9]
	mov    eax,0x80000d
	xor    edx,edx
	shr    rax,cl
	and    eax,0x1
	cmp    edi,0x8
	cmovle eax,edx
	ret
	mov    eax,0x1
	cmp    edi,0xa0
	je     
	xor    eax,eax
	cmp    edi,0xfeff
	sete   al
	ret
