
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15d,r9d
	mov    QWORD PTR [rsp+0x10],r8
	mov    DWORD PTR [rsp+0xc],ecx
	mov    r14d,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    rsi,r8
	call   
	mov    ebp,eax
	test   eax,eax
	mov    ebx,0x1
	cmovne ebx,r15d
	test   r12,r12
	cmovne ebx,r15d
	mov    rdi,r13
	mov    rsi,r12
	call   
	add    eax,ebp
	add    eax,ebx
	imul   eax,r14d
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,r14d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,ebx
	push   0x0
	push   rax
	call   
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
