
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r13,r9
	mov    rbp,r8
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x10],rax
	mov    r14,QWORD PTR [rsp+0x60]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [r15+0x8]
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15+0x8],eax
	mov    edx,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	mov    QWORD PTR [rsp],rbp
	mov    rsi,rbx
	mov    rcx,r13
	mov    r8,r14
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	je     
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
