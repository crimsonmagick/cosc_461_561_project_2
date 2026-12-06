
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rsi+0x38]
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x3c]
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi+0x34]
	mov    QWORD PTR [rdi+0x34],rax
	movdqu xmm2,XMMWORD PTR [rsi+0x4]
	movdqu xmm1,XMMWORD PTR [rsi+0x14]
	movdqu xmm0,XMMWORD PTR [rsi+0x24]
	movups XMMWORD PTR [rdi+0x4],xmm2
	movups XMMWORD PTR [rdi+0x14],xmm1
	movups XMMWORD PTR [rdi+0x24],xmm0
	call   
	lea    rsi,[rbp+0x34]
	lea    rdi,[rbx+0x38]
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x4
	xor    esi,esi
	mov    DWORD PTR [rbx+0x34],eax
	movdqu xmm2,XMMWORD PTR [rbp+0x0]
	movdqu xmm1,XMMWORD PTR [rbp+0x10]
	movdqu xmm0,XMMWORD PTR [rbp+0x20]
	movups XMMWORD PTR [rbx+0x4],xmm2
	movups XMMWORD PTR [rbx+0x14],xmm1
	movups XMMWORD PTR [rbx+0x24],xmm0
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
