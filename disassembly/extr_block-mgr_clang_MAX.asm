
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	test   rsi,rsi
	je     
	mov    ebx,r8d
	mov    r14,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r12,rdi
	mov    rdi,rsi
	call   
	test   r14,r14
	je     
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r15
	mov    edx,ebp
	mov    rcx,r14
	mov    r8d,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    QWORD PTR [rdi]
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
