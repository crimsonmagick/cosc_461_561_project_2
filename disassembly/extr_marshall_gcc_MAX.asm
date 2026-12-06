
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    edx,0x4
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rsi+0x28]
	mov    edi,DWORD PTR [rdi+0x28]
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbx+0x20],rax
	movdqu xmm1,XMMWORD PTR [rbp+0x0]
	movdqu xmm0,XMMWORD PTR [rbp+0x10]
	movups XMMWORD PTR [rbx],xmm1
	movups XMMWORD PTR [rbx+0x10],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
