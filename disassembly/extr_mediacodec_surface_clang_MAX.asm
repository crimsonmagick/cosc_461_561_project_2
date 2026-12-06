
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	mov    rdi,rax
	mov    rsi,rbx
	pop    rbx
	jmp    QWORD PTR [rcx]
	xor    eax,eax
	pop    rbx
	ret
