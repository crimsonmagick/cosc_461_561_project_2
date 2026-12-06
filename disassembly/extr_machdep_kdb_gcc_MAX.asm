
<.text>:
	push   rbp
	mov    edx,0x4
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rbp,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rsi+0x10]
	lea    rdi,[rbp+0x10]
	call   
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	xor    eax,eax
	movups XMMWORD PTR [rbx],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
