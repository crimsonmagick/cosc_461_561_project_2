
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r9
	test   rdi,rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    rbp,rdi
	mov    r15,rsi
	mov    r12,rdx
	mov    r14,rcx
	mov    r13d,r8d
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	mov    rcx,r12
	xor    edx,edx
	mov    rsi,r15
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,r13d
	and    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	test   eax,eax
	mov    eax,0x0
	cmove  ebx,eax
	mov    rdi,r12
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,eax
	mov    rsi,r12
	mov    rdi,r14
	call   
	cmp    eax,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    r13d,eax
	test   eax,eax
	jg     
	mov    rdi,rbp
	mov    ebx,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	test   eax,eax
	setne  bl
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
