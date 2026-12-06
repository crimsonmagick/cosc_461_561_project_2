
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    r13,rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	and    r12,rbp
	and    rbp,QWORD PTR [rip+0x0]        # 
	shr    r12,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    r12d,0x1
	shr    rbp,cl
	add    ebp,0x1
	call   
	test   r12d,r12d
	jle    
	xor    ebx,ebx
	test   ebp,ebp
	jle    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	add    r14d,0x1
	cmp    ebp,r14d
	je     
	mov    edi,r14d
	call   
	xor    eax,eax
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rcx,r14
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	add    ebx,0x1
	cmp    r12d,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	nop
	xor    eax,eax
	call   
	mov    edi,0x1
	mov    r12,rax
	call   
	xor    eax,eax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    rdx,r14
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	test   r12,r12
	je     
	add    ebx,0x1
	cmp    ebp,ebx
	je     
	mov    edi,ebx
	call   
	xor    eax,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	cmp    r12d,eax
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	xor    edi,edi
	add    ebx,0x1
	call   
	cmp    ebp,ebx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	pop    rbx
	xor    edi,edi
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
