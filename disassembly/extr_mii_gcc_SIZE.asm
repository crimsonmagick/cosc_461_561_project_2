
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	pop    rbx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
