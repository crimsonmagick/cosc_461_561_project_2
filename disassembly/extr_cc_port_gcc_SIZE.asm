
<.text>:
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	mov    rsi,rax
	mov    r15,QWORD PTR [rax]
	call   
	mov    rdi,r14
	call   
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	pop    rax
	mov    rdi,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
