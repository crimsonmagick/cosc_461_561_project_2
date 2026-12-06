
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,esi
	sub    rsp,0x18
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r15,QWORD PTR [rax]
	test   r15,r15
	je     
	xor    r14d,r14d
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    esi,ebx
	call   
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	cmp    r14,0x8
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r15,QWORD PTR [rax+0x8]
	mov    r14d,0x8
	test   r15,r15
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
