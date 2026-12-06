
<.text.startup>:
	push   r14
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,0xffffffff
	push   rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebx,0x39
	jg     
	cmp    ebx,0x2f
	jle    
	sub    r12d,0x30
	cmp    r12d,0x9
	ja     
	lea    eax,[rbp+rbp*4+0x0]
	lea    ebp,[rbx+rax*2-0x30]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12d,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r14d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0x73
	je     
	jle    
	cmp    ebx,0x77
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebx,0x62
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebp,0xffffffff
	cmove  ebp,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    rbx,[r13+rax*8+0x0]
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbx]
	add    rbx,0x8
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	mov    edi,r12d
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	lea    eax,[rbx-0x30]
	cmp    ebp,0xffffffff
	cmove  ebp,eax
	jmp    
	mov    edi,ebp
	call   
	jmp    
