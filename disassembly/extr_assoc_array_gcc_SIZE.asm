
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	test   rsi,rsi
	push   rbx
	sete   dil
	mov    rbx,rsi
	push   rax
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbp+0x0],eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
