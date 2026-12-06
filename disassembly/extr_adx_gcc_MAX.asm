
<.text>:
	push   rbp
	pxor   xmm2,xmm2
	mov    ebp,edx
	push   rbx
	cvtsi2sd xmm2,edi
	mov    rbx,rcx
	sub    rsp,0x18
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm0
	movsd  QWORD PTR [rsp],xmm1
	mulsd  xmm0,xmm2
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,esi
	divsd  xmm0,xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movsd  QWORD PTR [rsp],xmm2
	movapd xmm0,xmm1
	movapd xmm3,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	subsd  xmm3,xmm2
	addsd  xmm0,xmm2
	mulsd  xmm0,xmm3
	call   
	mov    ecx,ebp
	mov    eax,0x1
	pxor   xmm2,xmm2
	movsd  xmm1,QWORD PTR [rsp+0x8]
	shl    eax,cl
	cvtsi2sd xmm2,eax
	subsd  xmm1,xmm0
	divsd  xmm1,QWORD PTR [rsp]
	movapd xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm2
	mulsd  xmm0,xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx],eax
	mulsd  xmm1,xmm1
	xorpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rsp]
	movapd xmm0,xmm1
	call   
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
