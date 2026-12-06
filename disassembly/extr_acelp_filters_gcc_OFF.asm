
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    QWORD PTR [rbp-0x40],r8
	mov    DWORD PTR [rbp-0x38],r9d
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x30]
	movss  xmm2,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm1,DWORD PTR [rax]
	mulss  xmm1,xmm2
	subss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x4
	movss  xmm2,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	movss  xmm1,DWORD PTR [rax]
	mulss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,xmm1
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x4
	movss  xmm2,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x4
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,xmm2
	mov    eax,DWORD PTR [rbp-0x8]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	addss  xmm0,xmm1
	movss  DWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rdx],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x4]
	movss  DWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0x8],0x1
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rbp-0x38]
	jl     
	nop
	nop
	pop    rbp
	ret
