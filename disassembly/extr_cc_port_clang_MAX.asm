
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdx
	mov    r14,rcx
	mov    r13,rdi
	mov    r15,rsi
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rax]
	add    r13,0x8
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,rax
	mov    r13,rax
	call   
	mov    rdi,r13
	call   
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r15
	mov    rcx,rbx
	mov    r8,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
