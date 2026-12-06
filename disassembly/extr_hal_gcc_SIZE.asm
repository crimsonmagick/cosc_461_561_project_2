
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   QWORD PTR [rsi]
	mov    QWORD PTR [rbp+0x0],rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
