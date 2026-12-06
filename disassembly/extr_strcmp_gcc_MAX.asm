
<.text>:
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	test   dl,dl
	je     
	movzx  edx,BYTE PTR [rdi+rax*1]
	movzx  ecx,BYTE PTR [rsi+rax*1]
	cmp    dl,cl
	je     
	movzx  eax,dl
	sub    eax,ecx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
