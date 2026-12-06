
<.text>:
	push   rbp
	cvtsi2sd xmm2,edi
	mov    ebp,edx
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm0
	movsd  QWORD PTR [rsp],xmm1
	mulsd  xmm0,xmm2
	cvtsi2sd xmm2,esi
	divsd  xmm0,xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movsd  QWORD PTR [rsp],xmm2
	movaps xmm0,xmm1
	movaps xmm3,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	addsd  xmm0,xmm2
	subsd  xmm3,xmm2
	mulsd  xmm0,xmm3
	call   
	mov    ecx,ebp
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	shl    eax,cl
	cvtsi2sd xmm4,eax
	subsd  xmm1,xmm0
	divsd  xmm1,QWORD PTR [rsp]
	movaps xmm0,xmm1
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp],xmm1
	mulsd  xmm0,xmm4
	movq   rbp,xmm4
	call   
	movsd  xmm1,QWORD PTR [rsp]
	movq   xmm6,rbp
	mov    DWORD PTR [rbx],eax
	mulsd  xmm1,xmm1
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	mulsd  xmm0,xmm6
	call   
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
