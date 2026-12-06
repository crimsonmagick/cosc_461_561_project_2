
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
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
	test   eax,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
