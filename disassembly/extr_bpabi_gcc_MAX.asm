
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	call   
	imul   rbp,rax
	sub    rbx,rbp
	mov    QWORD PTR [r12],rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
