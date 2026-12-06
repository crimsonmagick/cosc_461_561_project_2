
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
	mov    rbp,rcx
	movsxd r12,r8d
	mov    ecx,DWORD PTR [rdx]
	mov    r13d,r9d
	mov    rdi,rdx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x78],eax
	mov    ebx,eax
	call   
	mov    rcx,rdi
	mov    r14d,eax
	call   
	mov    ecx,ebx
	mov    esi,eax
	sub    ecx,0x86
	je     
	cmp    ecx,0x1
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,r13d
	mov    r8d,r12d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	mov    edx,eax
	mov    ecx,ebx
	call   
	xor    ebx,ebx
	test   eax,eax
	jne    
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rcx,rdi
	call   
	jmp    
	cmp    DWORD PTR [rbp+0x8],ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rdi
	call   
	cmp    eax,0x4
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    r8d,DWORD PTR [rsp+0x78]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,r14d
	call   
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	call   
	cmp    QWORD PTR [rbp+0x0],rbx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	call   
	movsxd rcx,eax
	call   
	sub    esi,0x80
	je     
	sub    esi,0x1
	je     
	sub    esi,0x1
	je     
	sub    esi,0x1
	je     
	sub    esi,0x1
	je     
	mov    rcx,rdi
	cmp    esi,0x1
	je     
	mov    edx,r13d
	jmp    
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8d,r15d
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	jmp    
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8d,r15d
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    r9,rbx
	mov    r8d,r15d
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    r9,rbx
	mov    r8d,r15d
	mov    rdx,rax
	mov    rcx,rbp
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    r9,rbx
	mov    r8d,r15d
	mov    rdx,rax
	mov    rcx,rbp
	call   
	movsxd rcx,eax
	call   
	mov    rcx,r12
	call   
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
	...
