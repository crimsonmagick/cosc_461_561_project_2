
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rbx,rsi
	mov    r14,rdi
	xor    r12d,r12d
	mov    rcx,QWORD PTR [r14+0x8]
	mov    r13,QWORD PTR [rcx+r12*8]
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	xor    ebp,ebp
	mov    rax,QWORD PTR [r13+0x8]
	mov    r15,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [r15]
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	inc    rbp
	cmp    rbp,QWORD PTR [r13+0x0]
	jb     
	mov    rax,QWORD PTR [r14]
	inc    r12
	cmp    r12,rax
	jb     
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
