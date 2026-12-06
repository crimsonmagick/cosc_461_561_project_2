
<.text>:
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    ebx,edx
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	mov    rax,QWORD PTR [rax]
	pop    rbp
	pop    r12
	jmp    rax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
