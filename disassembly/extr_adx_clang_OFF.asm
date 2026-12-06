
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    DWORD PTR [rbp-0xc],edx
	mov    QWORD PTR [rbp-0x18],rcx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rbp-0x4]
	mulsd  xmm0,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x8]
	divsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	subsd  xmm1,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	subsd  xmm0,xmm1
	divsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,0x1
	shl    eax,cl
	cvtsi2sd xmm1,eax
	mulsd  xmm0,xmm1
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    eax,0x1
	shl    eax,cl
	cvtsi2sd xmm1,eax
	mulsd  xmm0,xmm1
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x4],ecx
	add    rsp,0x40
	pop    rbp
	ret
