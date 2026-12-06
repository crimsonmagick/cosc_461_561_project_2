
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,r8
	mov    r13,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r8],xmm0
	lea    rbx,[rsp+0x18]
	mov    rdx,rcx
	mov    rcx,rbx
	call   
	test   rax,rax
	js     
	lea    rcx,[rsp+0x10]
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0x8],r12
	lea    r12,[rsp+0x1c]
	mov    edx,DWORD PTR [r13+0x0]
	lea    rbx,[rsp+0x18]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r13+0x0]
	lea    rbx,[rsp+0x18]
	mov    rdi,r12
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	lea    rbx,[rsp+0x18]
	lea    r12,[rsp+0x28]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x14]
	mov    edx,DWORD PTR [r13+0x0]
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    ebp,0xffffffff
	test   rax,rax
	js     
	mov    edx,DWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x14]
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x10]
	lea    rsi,[rsp+0x20]
	call   
	test   rax,rax
	js     
	mov    rsi,QWORD PTR [rsp+0x28]
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsp+0x20]
	test   rcx,rcx
	je     
	lea    rdi,[rsp+0x18]
	lea    rdx,[rsp+0x10]
	mov    r8,r13
	mov    r9,r14
	call   
	mov    ebp,eax
	jmp    
	mov    ebp,0xffffffff
	jmp    
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [r15]
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r15]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [r14],rax
	xor    ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	lea    r12,[rsp+0x20]
	mov    rdi,QWORD PTR [r12]
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
