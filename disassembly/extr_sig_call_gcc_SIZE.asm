
<.text>:
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	push   rbx
	mov    rcx,QWORD PTR [rsi+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r12,rsi
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r12+0x20]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x10],rax
	jne    
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r12+0x18]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbp+0xc]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp+0x8],eax
	test   r13,r13
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	test   rax,rax
	je     
	xor    edx,edx
	mov    esi,DWORD PTR [r13+0x4]
	cmp    DWORD PTR [r13+0x0],0x0
	mov    edi,DWORD PTR [rbp+0x4]
	sete   dl
	call   
	cmp    r14d,0xffffffff
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rax]
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,r14d
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
