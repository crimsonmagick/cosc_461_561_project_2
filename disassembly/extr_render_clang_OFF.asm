
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rax+0xc]
	movss  DWORD PTR [rax+0xc],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rax+0x4]
	movss  DWORD PTR [rax+0x4],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rax+0x8]
	movss  DWORD PTR [rax+0x8],xmm0
	pop    rbp
	ret
