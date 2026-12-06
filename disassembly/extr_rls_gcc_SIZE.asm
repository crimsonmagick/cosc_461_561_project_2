
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	test   rsi,rsi
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jg     
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   eax,eax
	je     
	mov    edi,r14d
	call   
	mov    edi,r14d
	mov    r15d,DWORD PTR [rax]
	mov    r13d,DWORD PTR [rax+0x4]
	call   
	test   r15d,r15d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   r13d,r13d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	test   ebx,ebx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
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
