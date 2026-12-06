
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    QWORD PTR [rax],rbx
	pop    rbx
	ret
