
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    r15d,r15d
	xor    r14d,r14d
	xor    r12d,r12d
	xor    ebx,ebx
	xor    r13d,r13d
	lea    esi,[rdi+0x1]
	call   
	mov    rbp,rax
	jmp    
	sub    ecx,0x80
	je     
	sub    ecx,esi
	je     
	sub    ecx,esi
	je     
	sub    ecx,esi
	je     
	sub    ecx,esi
	je     
	cmp    ecx,esi
	je     
	jmp    
	call   
	mov    rbx,rax
	jmp    
	call   
	mov    r13,rax
	jmp    
	mov    r12d,esi
	call   
	mov    ecx,eax
	cmp    eax,0x85
	jne    
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x72
	mov    rcx,rbx
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    dl,0x77
	mov    rcx,r13
	call   
	mov    r14,rax
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	call   
	mov    QWORD PTR [rdi],rax
	test   rax,rax
	je     
	jmp    
	mov    rdx,rax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rdi]
	test   rax,rax
	jne    
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbp
	mov    r9,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,r14
	call   
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,r15
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rax]
	xor    ebp,ebp
	call   
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rdi]
	mov    edx,ebp
	call   
	mov    rdx,rax
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rcx,QWORD PTR [rdi]
	add    ebp,esi
	call   
	cmp    ebp,eax
	jl     
	xor    esi,esi
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
