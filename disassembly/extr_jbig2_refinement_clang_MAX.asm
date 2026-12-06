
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
	mov    rbp,rdx
	mov    r12,rsi
	mov    r13,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12]
	mov    r8d,DWORD PTR [rbp+0x14]
	mov    r9d,DWORD PTR [rbp+0x10]
	movups xmm0,XMMWORD PTR [rbp+0x0]
	movups XMMWORD PTR [rsp],xmm0
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,r13
	mov    rsi,rbp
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
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbp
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
	mov    rdi,r13
	mov    rsi,r12
	mov    rdx,rbp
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
