
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    r15,rdi
	mov    edi,DWORD PTR [rsi]
	call   
	mov    r13,rax
	mov    rbp,QWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,r14
	call   
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rcx]
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [r15]
	mov    rdi,r13
	call   
	dec    DWORD PTR [rbp+0x0]
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    r12d,0x1
	test   rbx,rbx
	jne    
	jmp    
	xor    r14d,r14d
	xor    r12d,r12d
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    eax,r12d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r14d,r14d
	test   rbx,rbx
	jne    
	jmp    
