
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
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x20]
	xor    eax,eax
	mov    r8d,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
