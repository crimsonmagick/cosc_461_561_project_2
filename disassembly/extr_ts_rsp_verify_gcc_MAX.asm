
<.text>:
	push   r14
	mov    r14,rdi
	mov    rdi,rsi
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	mov    rbp,QWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r14
	ret
