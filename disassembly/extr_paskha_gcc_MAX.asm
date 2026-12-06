
<.text>:
	xor    eax,eax
	cmp    edi,0x5db
	jle    
	mov    edi,edi
	imul   rdi,rdi,0x51eb851f
	shr    rdi,0x25
	mov    eax,edi
	lea    edx,[rdi-0xd]
	sub    eax,0x10
	cmovns edx,eax
	lea    eax,[rdi-0x6]
	sar    edx,0x2
	sub    eax,edx
	ret
