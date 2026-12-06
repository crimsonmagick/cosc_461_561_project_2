
<.text>:
	push   rbx
	xor    ebx,ebx
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rsi]
	call   
	mov    rax,rbx
	pop    rbx
	ret
