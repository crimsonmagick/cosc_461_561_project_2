
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	push   rax
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    QWORD PTR [rbx],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
