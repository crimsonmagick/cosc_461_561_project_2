
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    r15,QWORD PTR [rsi]
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    rbx,rax
	mov    rdi,r15
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
