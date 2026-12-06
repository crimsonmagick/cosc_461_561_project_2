
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x2
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	movsd  xmm1,QWORD PTR [rbp-0x8]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
