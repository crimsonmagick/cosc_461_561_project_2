
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,r9
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rsi,rdx
	mov    r14,rcx
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14]
	mov    rdx,rax
	mov    r12d,0x1
	call   
	mov    rdi,rax
	jmp    
	xor    r12d,r12d
	cmp    rsi,QWORD PTR [r14+0x8]
	jne    
	mov    rdi,rbp
	jmp    
	mov    edx,DWORD PTR [rsi+0x4]
	lea    rbx,[rsi+0x4]
	mov    rcx,r14
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbp
	cmovne rbx,rax
	cmove  rdx,rcx
	lea    rcx,[rsp+0x28]
	mov    r8d,DWORD PTR [rbx]
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rcx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,DWORD PTR [r14]
	jne    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	jmp    
	mov    rcx,r15
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r9,[rsp+0x20]
	mov    r8,r15
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	jmp    
	mov    rcx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r12d,r12d
	jne    
	mov    ecx,DWORD PTR [rsi]
	mov    rdx,rbp
	call   
	jmp    
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp+0x28]
	test   rcx,rcx
	je     
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	call   
	mov    eax,ebx
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
