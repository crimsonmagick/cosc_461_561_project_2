
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [r13+0x0],0x1
	jne    
	cmp    DWORD PTR [r13+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	xor    r9d,r9d
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	xor    r9d,r9d
	call   
	jmp    
