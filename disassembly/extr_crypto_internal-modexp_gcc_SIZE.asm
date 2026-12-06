
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x18],r9
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   r13,r13
	je     
	test   r12,r12
	jne    
	mov    r14d,0xffffffff
	jmp    
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,r13
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rcx,rbx
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	add    rsp,0x28
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
