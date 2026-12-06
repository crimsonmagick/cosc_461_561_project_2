
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    edi,edi
	cmp    DWORD PTR [rsi+0x10],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [rbx],r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
