
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    ebx,r9d
	mov    r14,r8
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    r13,QWORD PTR [rdi]
	mov    rdi,rsi
	call   
	test   r15,r15
	je     
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	mov    rcx,r15
	mov    r8,r14
	mov    r9d,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rdi]
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
