
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	test   rbp,rbp
	setne  dil
	call   
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbp+0x0],rbx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
