
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r15,rdi
	lea    rbx,[rdi+0x10]
	mov    rdi,rbx
	call   
	mov    r13,QWORD PTR [r15]
	test   r12,r12
	je     
	mov    DWORD PTR [rsp+0x4],ebp
	mov    rdx,QWORD PTR [r14]
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rbp,rax
	jle    
	sub    r13,rax
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    rsi,rax
	mov    QWORD PTR [r14],rax
	mov    rbp,QWORD PTR [r15+0x8]
	jmp    
	sub    r13,QWORD PTR [r15+0x8]
	mov    rdi,r15
	mov    rsi,r13
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	call   
	xor    r13d,r13d
	jmp    
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [r15+0x8]
	sub    rsi,rax
	mov    rdi,rbp
	call   
	movsxd rsi,DWORD PTR [rsp+0x4]
	mov    rdi,rax
	call   
	mov    r13,rax
	mov    rbp,QWORD PTR [r15+0x18]
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r15
	call   
	lea    rdi,[rax*4+0x0]
	add    rdi,rbp
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    rsi,QWORD PTR [r14]
	add    rsi,r13
	mov    rdi,r15
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,rbx
	call   
	mov    eax,r13d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
