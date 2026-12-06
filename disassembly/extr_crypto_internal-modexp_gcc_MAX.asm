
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
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    r13,rax
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	test   r12,r12
	je     
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	js     
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,r13
	call   
	mov    r14d,eax
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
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
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0xffffffff
	jmp    
