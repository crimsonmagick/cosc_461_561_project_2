
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,QWORD PTR [rdi]
	lea    rdi,[r14+0x10]
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edx,0x4
	call   
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rbx],xmm0
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
