
<.text>:
	push   rbp
	mov    rbp,rdi
	xor    edi,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    eax,DWORD PTR [rsi+0x10]
	test   eax,eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [rbx],rbp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
