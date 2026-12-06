
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   QWORD PTR [rsi]
	mov    QWORD PTR [rbp+0x0],rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
