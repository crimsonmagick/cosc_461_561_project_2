
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	test   r14,r14
	setne  dil
	call   
	xor    edi,edi
	cmp    QWORD PTR [r14+0x20],0x0
	setne  dil
	call   
	mov    rax,rbx
	sub    rax,QWORD PTR [r14+0x20]
	mov    rcx,QWORD PTR [r14+0x8]
	imul   rcx,QWORD PTR [r14]
	xor    edi,edi
	cmp    rax,rcx
	setb   dil
	call   
	lea    r15,[r14+0x10]
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r14+0x18],rbx
	mov    rdi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
