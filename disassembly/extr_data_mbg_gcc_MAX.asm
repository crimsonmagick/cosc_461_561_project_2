
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    QWORD PTR [rbx],rax
	pop    rbx
	ret
