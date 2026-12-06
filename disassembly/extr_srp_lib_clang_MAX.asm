
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	xor    r13d,r13d
	test   r8,r8
	je     
	mov    r15,rcx
	test   rcx,rcx
	je     
	mov    rbp,rdx
	test   rdx,rdx
	je     
	test   rdi,rdi
	je     
	mov    rbx,rsi
	test   rsi,rsi
	je     
	mov    r14,r9
	test   r9,r9
	je     
	mov    r12,r8
	mov    QWORD PTR [rsp+0x20],rdi
	xor    r13d,r13d
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,rbp
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rsi,r13
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdx,rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	mov    rsi,rbx
	mov    rdx,rbp
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    r8,rbx
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,rbx
	call   
	mov    rbx,r13
	test   eax,eax
	je     
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbp
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x10]
	je     
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp]
	call   
	test   eax,eax
	jne    
	mov    rdi,r13
	call   
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	jmp    
	mov    rbx,r13
	xor    ebp,ebp
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	xor    r14d,r14d
	jmp    
	mov    rbx,r13
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	xor    ebp,ebp
	jmp    
	mov    rbx,r13
	xor    r15d,r15d
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rbx,r13
	xor    ebp,ebp
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x8]
	xor    r15d,r15d
	jmp    
	mov    rbx,r13
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	mov    r14,rbp
	jmp    
	mov    rdi,rbx
	mov    rbx,r13
	xor    r13d,r13d
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r15
	call   
	mov    rax,r13
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp]
	jmp    
