
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    DWORD PTR [rbp-0x28],edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    rdi,rdx
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x14]
	add    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x7f
	shl    eax,0x17
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x10]
	mulss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
