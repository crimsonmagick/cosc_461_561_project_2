
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rcx
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	mov    rbx,rax
	call   
	mov    rdi,QWORD PTR [r14]
	mov    r12,rax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    r8,rax
	test   rbp,rbp
	je     
	test   rbx,rbx
	je     
	test   r12,r12
	je     
	test   r15,r15
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,eax
	call   
	mov    rsi,r14
	mov    edi,eax
	call   
	mov    r13d,eax
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,rbx
	mov    rsi,r14
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,rbx
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rdx],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rdx],0x0
	je     
	test   rax,rax
	mov    eax,0x0
	cmovne r13d,eax
	xchg   ax,ax
	mov    rdi,r8
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	add    rsp,0x38
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
