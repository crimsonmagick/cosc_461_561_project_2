
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,r8
	push   r9
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [r8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rdi],rax
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [r12],rax
	call   
	mov    DWORD PTR [r13+0x0],eax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rax
	pop    rdx
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
