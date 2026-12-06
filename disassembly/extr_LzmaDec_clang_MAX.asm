
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,rax
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx],0x0
	pop    rbx
	ret
