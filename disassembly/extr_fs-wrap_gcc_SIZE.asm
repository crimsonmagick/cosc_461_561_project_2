
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,rdi
	mov    rdi,r8
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r8
	call   
	test   rbp,rbp
	xorps  xmm0,xmm0
	mov    rsi,r15
	mov    r12,rax
	lea    rax,[rip+0x0]        # 
	movups XMMWORD PTR [rsp+0x8],xmm0
	cmovne rax,rbp
	mov    rdi,r12
	mov    rdx,rax
	call   
	mov    edx,r14d
	mov    rsi,r12
	mov    r9,rbx
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	push   rbx
	lea    r8,[rsp+0x18]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    rbx,rax
	test   rsi,rsi
	je     
	mov    rdi,rax
	call   
	mov    rsi,rbx
	mov    rdi,rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
