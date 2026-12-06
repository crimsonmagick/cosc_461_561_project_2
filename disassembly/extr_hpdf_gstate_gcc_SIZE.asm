
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    rax,rbx
	pop    rbx
	ret
	mov    rax,rsi
	ret
