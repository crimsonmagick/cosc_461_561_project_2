
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    edi,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	pop    rbx
	test   eax,eax
	pop    rbp
	sete   al
	movzx  eax,al
	ret
