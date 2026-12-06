
<.text>:
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	sete   dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rbx
	pop    rbx
	mov    rax,QWORD PTR [rax]
	jmp    rax
