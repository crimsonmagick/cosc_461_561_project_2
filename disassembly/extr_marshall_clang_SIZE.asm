
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x28]
	mov    esi,DWORD PTR [rsi+0x28]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [r14+0x20],rax
	movups xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [r14+0x10],xmm0
	movups xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [r14],xmm0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
