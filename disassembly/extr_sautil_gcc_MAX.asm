
<.text>:
	cmp    dil,0x5a
	jg     
	movabs rcx,0x1ffffff80ffc1
	lea    edx,[rdi-0x2a]
	xor    eax,eax
	bt     rcx,rdx
	setb   dl
	cmp    dil,0x2a
	movzx  edx,dl
	cmovge eax,edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    edi,0x61
	xor    eax,eax
	cmp    dil,0x19
	setbe  al
	ret
