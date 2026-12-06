
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	imul   r14,rax
	sub    r15,r14
	mov    QWORD PTR [rbx],r15
	pop    rbx
	pop    r14
	pop    r15
	ret
