
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbx,rbx
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x20],0x0
	setne  dil
	call   
	mov    rax,QWORD PTR [rbx]
	imul   rax,QWORD PTR [rbx+0x8]
	mov    rdx,rbp
	sub    rdx,QWORD PTR [rbx+0x20]
	xor    edi,edi
	cmp    rdx,rax
	setb   dil
	call   
	lea    rdi,[rbx+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rdi,[rbx+0x10]
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rbx+0x18],rbp
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
