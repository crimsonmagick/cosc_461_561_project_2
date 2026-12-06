
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	test   r9,r9
	je     
	test   rsi,rsi
	jne    
	xor    ebx,ebx
	jmp    
	test   rdi,rdi
	je     
	test   rdx,rdx
	je     
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r9
	mov    rbp,rdx
	mov    r14,rdi
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    r8,rbx
	mov    rcx,r14
	mov    rsi,rbp
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,r14
	call   
	xor    r9d,r9d
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rcx,r14
	mov    rdx,rax
	mov    rsi,r15
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rbx
	mov    rcx,r14
	mov    rdx,r12
	mov    rdi,r15
	call   
	xor    r9d,r9d
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rcx,rbx
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,r13
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r9,rax
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rcx,r14
	mov    rdx,r12
	mov    rsi,r15
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    r9,QWORD PTR [rsp]
	test   eax,eax
	jne    
	mov    rdi,r9
	call   
	xor    r9d,r9d
	jmp    
	xor    r9d,r9d
	xor    ebp,ebp
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
	xor    r9d,r9d
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	xor    r9d,r9d
	xor    ebp,ebp
	mov    rdi,rbx
	mov    QWORD PTR [rsp],r9
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
