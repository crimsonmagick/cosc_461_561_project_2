
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  DWORD PTR [rbp-0x18],xmm1
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    ecx,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rbp-0x14]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,0x0
	movaps xmm1,xmm0
	movd   xmm0,edi
	mov    rdi,rax
	call   
	leave
	ret
