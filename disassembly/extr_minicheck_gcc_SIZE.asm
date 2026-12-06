
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	test   rbp,rbp
	mov    rbx,rsi
	push   rax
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
	pop    rdx
	pop    rbx
	pop    rbp
	ret
