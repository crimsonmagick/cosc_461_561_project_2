
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi+0x20]
	movdqu xmm0,XMMWORD PTR [rsi]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    rax,QWORD PTR [rsi+0x18]
	movups XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi+0x14],eax
	mov    rax,QWORD PTR [rsi+0x20]
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    QWORD PTR [rsp+0x20],rax
	call   
	movdqu xmm0,XMMWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x20],eax
	movups XMMWORD PTR [rsp],xmm0
	movdqu xmm0,XMMWORD PTR [rbx+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    rax,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    DWORD PTR [rbp+0x18],eax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+0x10],eax
	movdqu xmm0,XMMWORD PTR [rbx]
	movups XMMWORD PTR [rbp+0x0],xmm0
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
