
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ebx,DWORD PTR [rax]
	and    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14,rsi
	mov    r12,rdi
	xor    r15d,r15d
	test   rsi,rsi
	jne    
	xor    eax,eax
	call   
	mov    r15,rax
	mov    r14,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r14
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	mov    rbp,QWORD PTR [r12]
	test   rbp,rbp
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,r14
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	jmp    
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9,r14
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebx,0x1
	mov    rdi,r15
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    ebx,0x1
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
