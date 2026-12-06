
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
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
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14],rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
