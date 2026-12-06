
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x14],eax
	mov    rax,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [rsi]
	movups xmm1,XMMWORD PTR [rsi+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    DWORD PTR [rbx+0x20],eax
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	movups xmm0,XMMWORD PTR [r14]
	movups xmm1,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [rsp+0x10],xmm1
	movups XMMWORD PTR [rsp],xmm0
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x28
	pop    rbx
	pop    r14
	ret
