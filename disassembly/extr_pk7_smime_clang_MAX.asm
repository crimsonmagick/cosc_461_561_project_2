
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    ebp,r8d
	mov    r15,rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    r13,rdi
	call   
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	je     
	xor    r14d,r14d
	mov    rdi,r13
	mov    rsi,r12
	xor    edx,edx
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    r14d,eax
	test   eax,eax
	jle    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	cmove  r14d,eax
	mov    rdi,r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   eax,eax
	jle    
	mov    ebp,eax
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,eax
	call   
	cmp    eax,ebp
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    r14d,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	test   eax,eax
	setne  r14b
	jmp    
