
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	ret
