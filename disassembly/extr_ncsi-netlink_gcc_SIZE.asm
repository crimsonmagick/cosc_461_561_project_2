
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	push   r8
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [r12]
	xor    r8d,r8d
	mov    rdi,rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax]
	call   
	test   r15,r15
	je     
	mov    edx,DWORD PTR [r15]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rbp+0x0]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r12]
	mov    rsi,rbx
	pop    rcx
	mov    rdi,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
