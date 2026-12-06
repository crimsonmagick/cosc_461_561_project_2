
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	mov    r14d,r8d
	push   r13
	mov    r13,rcx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdx
	mov    edx,DWORD PTR [r9]
	movss  DWORD PTR [rsp+0xc],xmm1
	mov    r12,QWORD PTR [rsp+0x50]
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    rcx,r13
	mov    r9,r15
	mov    r8d,r14d
	push   r12
	movss  xmm0,DWORD PTR [rsp+0x18]
	mov    rsi,rbp
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	movss  DWORD PTR [rsp+0x1c],xmm1
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	je     
	add    rsp,0x18
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	movss  xmm1,DWORD PTR [rsp+0xc]
	mov    QWORD PTR [rsp+0x50],r12
	mov    rdx,QWORD PTR [rsp]
	mov    r9,r15
	mov    r8d,r14d
	movss  xmm0,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rcx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
