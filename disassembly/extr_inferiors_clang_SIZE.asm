
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r14,rdi
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	je     
	mov    rdi,r14
	mov    rsi,rbx
	call   r15
	test   eax,eax
	je     
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
