
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rbx,rax
	call   
	mov    r15,rax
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
	mov    rbp,rax
	cmp    QWORD PTR [rsp],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	test   rbx,rbx
	je     
	test   r15,r15
	je     
	test   r12,r12
	je     
	test   r13,r13
	je     
	test   r14,r14
	je     
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    r8,rax
	mov    rcx,rbx
	mov    rdx,r15
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,rbp
	mov    rcx,rbx
	mov    rdx,r13
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    QWORD PTR [rdx],rax
	mov    eax,0x0
	cmove  eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
