
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r9
	mov    r14,r8
	mov    r15,rcx
	mov    r12,rdx
	mov    r13,rsi
	mov    rbp,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [r12+0x14]
	mov    r9d,DWORD PTR [r12+0x10]
	movups xmm0,XMMWORD PTR [r12]
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	mov    rdi,rbp
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	mov    r8,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    QWORD PTR [r12],0x0
	je     
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbp
	mov    rsi,r13
	mov    rdx,r12
	mov    rcx,r15
	mov    r8,r14
	mov    r9,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
