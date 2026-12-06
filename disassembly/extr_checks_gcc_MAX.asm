
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	add    rbx,0x1
	call   
	cmp    eax,ebx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+rbx*8]
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax],0x0
	je     
	test   ebp,ebp
	jne    
	mov    rdi,rax
	mov    rsi,r12
	xor    ebp,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	setne  bpl
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	je     
	test   r13d,r13d
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jle    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    edi,0x2
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
