
<.text>:
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rsi]
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	ret
