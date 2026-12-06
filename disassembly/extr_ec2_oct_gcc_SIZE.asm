
<.text>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,r8
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdx
	mov    DWORD PTR [rsp+0x2c],ecx
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	test   rbx,rbx
	jne    
	xor    eax,eax
	xor    r15d,r15d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbx
	xor    r15d,r15d
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rcx,rbx
	mov    rdi,r14
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    r8,rbx
	mov    rcx,r14
	mov    rdx,r13
	mov    rdi,rbp
	xor    r15d,r15d
	call   
	test   eax,eax
	setne  r15b
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	mov    rdi,rbp
	call   QWORD PTR [rax+0x10]
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rbp+0x18]
	mov    r8,rbx
	mov    rcx,r12
	mov    rsi,r12
	mov    rdi,rbp
	call   QWORD PTR [rax+0x8]
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp+0x10]
	mov    rdx,r12
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rsi,r12
	call   
	mov    r15d,eax
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    rdx,r13
	mov    r12,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,r14
	mov    rdi,rbp
	call   QWORD PTR [rax]
	mov    r15d,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	setne  dl
	test   r12,r12
	setne  al
	cmp    dl,al
	je     
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	add    rsp,0x38
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
