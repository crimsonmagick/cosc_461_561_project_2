
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	jmp    
	nop
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    rdi,r12
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r13
	xor    edx,edx
	call   
	mov    rbp,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r12
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
