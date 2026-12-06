
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    rbx,QWORD PTR [r13+0x0]
	jae    
	mov    rax,QWORD PTR [r13+0x8]
	xor    ebp,ebp
	mov    r14,QWORD PTR [rax+rbx*8]
	cmp    rbp,QWORD PTR [r14]
	jae    
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,r15
	mov    r12,QWORD PTR [rax+rbp*8]
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	inc    rbx
	jmp    
	xor    r12d,r12d
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
