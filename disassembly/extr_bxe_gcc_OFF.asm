
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    QWORD PTR [rbp-0xb8],rdi
	mov    DWORD PTR [rbp-0xbc],esi
	mov    QWORD PTR [rbp-0xa0],rdx
	mov    QWORD PTR [rbp-0x98],rcx
	mov    QWORD PTR [rbp-0x90],r8
	mov    QWORD PTR [rbp-0x88],r9
	test   al,al
	je     
	movaps XMMWORD PTR [rbp-0x80],xmm0
	movaps XMMWORD PTR [rbp-0x70],xmm1
	movaps XMMWORD PTR [rbp-0x60],xmm2
	movaps XMMWORD PTR [rbp-0x50],xmm3
	movaps XMMWORD PTR [rbp-0x40],xmm4
	movaps XMMWORD PTR [rbp-0x30],xmm5
	movaps XMMWORD PTR [rbp-0x20],xmm6
	movaps XMMWORD PTR [rbp-0x10],xmm7
	mov    edx,DWORD PTR [rbp-0xbc]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xb8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	nop
	leave
	ret
