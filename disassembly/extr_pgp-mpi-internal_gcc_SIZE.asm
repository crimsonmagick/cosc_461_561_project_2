
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rdx
	mov    QWORD PTR [rsp+0x28],rcx
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rbp,rax
	call   
	mov    rdi,QWORD PTR [r12]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	test   r12,r12
	je     
	test   r13,r13
	je     
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    edi,eax
	call   
	mov    rsi,r12
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rcx,r15
	mov    rdx,rbp
	mov    rsi,r13
	call   
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,r15
	mov    QWORD PTR [rdx],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rcx],rax
	cmp    QWORD PTR [rdx],0x0
	je     
	test   rax,rax
	mov    eax,0x0
	cmovne ebx,eax
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
