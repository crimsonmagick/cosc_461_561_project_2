
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    edx,0x4
	mov    r14,rcx
	call   
	mov    edx,0x5
	mov    rcx,r14
	mov    rdi,rax
	call   
	mov    edx,0x6
	mov    rcx,r14
	mov    r12,rax
	call   
	mov    edx,0x7
	mov    rcx,r14
	mov    r13,rax
	call   
	mov    edx,0x8
	mov    rcx,r14
	mov    rbp,rax
	call   
	mov    edx,0x9
	mov    rcx,r14
	mov    r15,rax
	call   
	mov    rbx,rax
	test   rbp,rbp
	je     
	test   r15,r15
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r14]
	mov    edx,edi
	xor    r8d,r8d
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	test   rbp,rbp
	je     
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8d,r13d
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   eax,eax
	jne    
	mov    r9d,ebx
	mov    r8,rsi
	mov    rdx,rbp
	mov    rcx,r14
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,ebx
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],ebx
	mov    r8d,r13d
	mov    edx,r12d
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	jmp    
	...
