
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	mov    rsi,QWORD PTR [rsi]
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	add    rsi,0x4
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [r14]
	lea    rdi,[rsi+0x4]
	call   
	xor    ebx,ebx
	test   rax,rax
	setne  bl
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
