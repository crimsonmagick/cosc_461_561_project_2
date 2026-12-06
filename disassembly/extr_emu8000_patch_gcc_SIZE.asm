
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	push   rbx
	mov    rdi,rdx
	mov    rbx,rsi
	mov    rsi,rax
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
