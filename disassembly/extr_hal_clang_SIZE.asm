
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   QWORD PTR [rsi]
	mov    QWORD PTR [r14],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
