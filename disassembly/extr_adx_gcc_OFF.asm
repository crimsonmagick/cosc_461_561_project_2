
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rbp-0x34],edi
	mov    DWORD PTR [rbp-0x38],esi
	mov    DWORD PTR [rbp-0x3c],edx
	mov    QWORD PTR [rbp-0x48],rcx
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x50],xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x34]
	mulsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x38]
	movapd xmm3,xmm0
	divsd  xmm3,xmm1
	movq   rax,xmm3
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movapd xmm1,xmm0
	addsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,xmm1
	divsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rdx],eax
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm0
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm1,xmm0
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rbx,[rdx+0x4]
	movq   xmm0,rax
	call   
	mov    DWORD PTR [rbx],eax
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
