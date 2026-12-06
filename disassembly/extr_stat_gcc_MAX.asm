
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsi+0x30],eax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsi+0x28],rax
	movdqu xmm0,XMMWORD PTR [rdi+0x10]
	movups XMMWORD PTR [rsi+0x18],xmm0
	call   
	movd   xmm1,DWORD PTR [rbx+0xc]
	movd   xmm0,DWORD PTR [rbx+0x4]
	mov    rdi,rbx
	movd   xmm3,DWORD PTR [rbx+0x8]
	movd   xmm2,eax
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0x8],xmm0
	call   
	mov    DWORD PTR [rbp+0x4],eax
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
