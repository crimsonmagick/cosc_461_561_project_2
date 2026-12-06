
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	test   rsi,rsi
	je     
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,rsi
	mov    rsi,rcx
	mov    r15,rdx
	mov    rdx,r8
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	test   rax,rax
	pop    rbx
	pop    r14
	pop    r15
	jg     
	xor    eax,eax
	ret
