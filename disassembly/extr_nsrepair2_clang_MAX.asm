
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rcx
	mov    ebp,edx
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    QWORD PTR [rax]
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
