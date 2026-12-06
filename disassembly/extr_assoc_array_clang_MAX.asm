
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   rsi,rsi
	sete   dil
	call   
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r14],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
