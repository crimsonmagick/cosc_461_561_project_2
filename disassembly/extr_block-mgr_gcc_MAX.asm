
<.text>:
	test   rsi,rsi
	je     
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	call   
	test   rbp,rbp
	je     
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    r8d,r13d
	mov    rcx,rbp
	mov    edx,r12d
	mov    rsi,rbx
	pop    rbx
	pop    rbp
	mov    rax,QWORD PTR [rdi]
	pop    r12
	pop    r13
	pop    r14
	jmp    rax
	nop    DWORD PTR [rax]
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
