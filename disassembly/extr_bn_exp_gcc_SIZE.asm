
<.text>:
	push   r14
	mov    r14,r8
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbx],0x1
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r9d,r9d
	mov    r8,r14
	mov    rcx,r12
	mov    rdx,r13
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax]
	call   
	jmp    
	xor    r9d,r9d
	mov    r8,r14
	mov    rcx,r12
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    r8,r14
	mov    rcx,r12
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
