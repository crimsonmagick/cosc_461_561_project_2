
<.text>:
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,rsi
	mov    edi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   rbp,rbp
	je     
	jmp    
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	test   r12,r12
	je     
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rbx
	mov    rdx,r13
	mov    rdi,r14
	call   rax
	mov    ebx,DWORD PTR [r14]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
