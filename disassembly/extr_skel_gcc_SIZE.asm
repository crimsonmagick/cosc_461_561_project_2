
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	push   rax
	cmp    DWORD PTR [rsi+0x10],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbx],rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
