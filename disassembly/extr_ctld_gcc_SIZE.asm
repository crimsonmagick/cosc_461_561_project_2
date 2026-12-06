
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
