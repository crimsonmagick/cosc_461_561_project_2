
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xc
	movss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xc
	mulss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xc
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xc
	movss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mulss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0xc
	movss  xmm0,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mulss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	nop
	pop    rbp
	ret
