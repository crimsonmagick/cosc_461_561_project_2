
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
	cmp    dl,BYTE PTR [rsi+rax*1]
	je     
	xor    eax,eax
	test   dl,dl
	sete   al
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	ret
