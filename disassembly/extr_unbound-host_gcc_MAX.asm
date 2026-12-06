
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    r14d,r14d
	xor    r15d,r15d
	lea    rsi,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x34
	cmp    eax,0x45
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	jmp    
	add    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	jmp    
	add    r14d,0x1
	mov    eax,0x2
	cmp    r14d,eax
	cmovl  r14d,eax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,r13
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,r13
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14d,r14d
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	cmp    ebx,0x1
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r15
	mov    rdi,r13
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r13
	mov    esi,r14d
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,r13
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	jmp    
