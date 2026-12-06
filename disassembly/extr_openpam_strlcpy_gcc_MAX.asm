
<.text>:
	mov    r8,rdx
	movzx  edx,BYTE PTR [rsi]
	xor    eax,eax
	test   dl,dl
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rsi,0x1
	mov    BYTE PTR [rdi],dl
	add    rdi,0x1
	add    rax,0x1
	movzx  edx,BYTE PTR [rsi]
	test   dl,dl
	je     
	mov    rcx,r8
	sub    rcx,rax
	cmp    rcx,0x1
	ja     
	mov    BYTE PTR [rdi],0x0
	cmp    BYTE PTR [rsi],0x0
	je     
	sub    rsi,rax
	nop    DWORD PTR [rax+0x0]
	add    rax,0x1
	cmp    BYTE PTR [rsi+rax*1],0x0
	jne    
	ret
