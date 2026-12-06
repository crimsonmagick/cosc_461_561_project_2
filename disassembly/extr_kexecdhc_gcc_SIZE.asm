
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	push   rcx
	mov    r13,QWORD PTR [rdi]
	mov    edi,DWORD PTR [r13+0x10]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	call   
	dec    eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r14,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    r15,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdx,r14
	mov    rsi,r15
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+0x8],rbp
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
