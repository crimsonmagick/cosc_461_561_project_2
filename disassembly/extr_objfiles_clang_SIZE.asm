
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rsi]
	xor    edi,edi
	cmp    rax,QWORD PTR [r15]
	setb   dil
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    rcx,QWORD PTR [r14]
	mov    QWORD PTR [rax+rcx*8],rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
