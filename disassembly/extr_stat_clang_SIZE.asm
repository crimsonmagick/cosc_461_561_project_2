
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x30],eax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsi+0x28],rax
	movups xmm0,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rsi+0x18],xmm0
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	mov    rax,QWORD PTR [r14+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r14
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
