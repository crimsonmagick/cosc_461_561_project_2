
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x8
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
