
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    r13,QWORD PTR [rax]
	add    r12,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
