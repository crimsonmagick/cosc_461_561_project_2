
<.text>:
	cmp    edi,0x20
	jg     
	lea    eax,[rdi-0x9]
	mov    edx,0x80000d
	bt     rdx,rax
	setb   al
	xor    edx,edx
	cmp    edi,0x8
	movzx  eax,al
	cmovle eax,edx
	ret
	mov    eax,0x1
	cmp    edi,0xa0
	je     
	xor    eax,eax
	cmp    edi,0xfeff
	sete   al
	ret
