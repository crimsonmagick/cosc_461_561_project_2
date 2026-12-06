
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax]
	mov    rsi,rbx
	mov    rdi,rax
	pop    rbx
	mov    rdx,QWORD PTR [rdx]
	jmp    rdx
	xor    eax,eax
	pop    rbx
	ret
