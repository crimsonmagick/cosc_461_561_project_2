
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	xor    edi,edi
	cmp    QWORD PTR [rsi],rax
	setb   dil
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdx*8],r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
