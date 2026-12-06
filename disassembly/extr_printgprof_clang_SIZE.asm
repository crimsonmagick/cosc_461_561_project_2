
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r13,QWORD PTR [rbx+0x10]
	test   r13,r13
	je     
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rbp,QWORD PTR [r13+0x20]
	cmp    rbp,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    r9d,DWORD PTR [r13+0x18]
	mov    QWORD PTR [rsp],r14
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r14
	mov    rcx,r14
	mov    r8,r14
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [r13+0x28]
	test   r13,r13
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rbx]
	je     
	movupd xmm0,XMMWORD PTR [r13+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	unpcklpd xmm1,xmm1
	divpd  xmm0,xmm1
	mov    ecx,DWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rax]
	movapd xmm1,xmm0
	unpckhpd xmm1,xmm0
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,r14
	mov    al,0x2
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
