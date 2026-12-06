
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	mov    rbp,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rsi]
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	setne  al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
