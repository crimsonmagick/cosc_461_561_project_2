
<.text>:
	xor    eax,eax
	cmp    BYTE PTR [rdi],0x0
	jne    
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	add    rax,0x1
	sub    rdx,0x1
	cmp    BYTE PTR [rdi],0x0
	je     
	cmp    rdx,0x1
	ja     
	movzx  ecx,BYTE PTR [rsi]
	lea    r8,[rax+rdx*1]
	test   cl,cl
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rsi,0x1
	mov    BYTE PTR [rdi],cl
	add    rdi,0x1
	add    rax,0x1
	movzx  ecx,BYTE PTR [rsi]
	test   cl,cl
	je     
	mov    rdx,r8
	sub    rdx,rax
	cmp    rdx,0x1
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
