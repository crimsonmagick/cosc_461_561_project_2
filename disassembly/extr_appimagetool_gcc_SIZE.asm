
<.text>:
	push   r15
	mov    r15,rdx
	xor    edx,edx
	push   r14
	mov    r14,rsi
	xor    esi,esi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rsi,r15
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,r13
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	jmp    
	pop    rdx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
