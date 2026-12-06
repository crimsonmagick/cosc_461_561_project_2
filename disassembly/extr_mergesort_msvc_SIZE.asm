
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    r13,r9
	mov    r12,r8
	mov    r14,rdx
	mov    rdi,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    esi,0x1
	mov    QWORD PTR [rbp-0x28],rcx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,rax
	mov    DWORD PTR [rbp-0x10],esi
	mov    DWORD PTR [rbp-0x20],esi
	call   r13
	test   eax,eax
	lea    rdx,[rbp-0x18]
	lea    rcx,[rbp-0x28]
	cmovg  rcx,rdx
	mov    rdx,r14
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	mov    r15,rax
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	test   edx,edx
	jne    
	test   eax,eax
	je     
	test   edx,edx
	jne    
	lea    rcx,[rbp-0x18]
	jmp    
	test   eax,eax
	jne    
	lea    rcx,[rbp-0x28]
	jmp    
	mov    rdx,rcx
	mov    rcx,r8
	call   r13
	test   eax,eax
	lea    rcx,[rbp-0x18]
	lea    rdx,[rbp-0x28]
	cmovle rcx,rdx
	mov    rdx,r14
	call   
	mov    rdx,rax
	mov    rcx,r15
	mov    rbx,rax
	call   r12
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r15,rbx
	jmp    
	mov    r8,r14
	mov    QWORD PTR [rbp-0x28],rcx
	mov    edx,esi
	mov    DWORD PTR [rbp-0x20],esi
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x18],rax
	neg    rax
	sbb    eax,eax
	and    eax,esi
	mov    DWORD PTR [rbp-0x10],eax
	test   r8,r8
	jne    
	xor    edx,edx
	mov    rcx,r15
	call   r12
	add    esi,esi
	mov    QWORD PTR [rbp-0x28],rdi
	mov    rcx,rdi
	mov    r8,r14
	mov    edx,esi
	call   
	mov    QWORD PTR [rbp-0x18],rax
	test   rax,rax
	jne    
	mov    rax,rdi
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
