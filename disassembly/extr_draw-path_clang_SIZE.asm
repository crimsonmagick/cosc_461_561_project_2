
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,r9
	movss  DWORD PTR [rsp+0x1c],xmm1
	movss  DWORD PTR [rsp+0x18],xmm0
	mov    DWORD PTR [rsp+0x14],r8d
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [r9]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r15
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    r8d,ebp
	movss  xmm0,DWORD PTR [rsp+0x18]
	movss  xmm1,DWORD PTR [rsp+0x1c]
	mov    r9,r12
	call   
	test   eax,eax
	je     
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,DWORD PTR [rsp+0x14]
	jmp    
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,ebp
	mov    rdi,r13
	mov    rsi,r14
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rsp],rbp
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r15
	mov    r8d,r12d
	movss  xmm0,DWORD PTR [rsp+0x18]
	movss  xmm1,DWORD PTR [rsp+0x1c]
	mov    r9,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
