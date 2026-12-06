
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x24],edx
	pxor   xmm0,xmm0
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x4]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x8]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x8],xmm0
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
