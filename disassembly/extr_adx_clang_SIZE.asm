
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ebp,edx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x10],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm1
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,edi
	mulsd  xmm0,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,esi
	divsd  xmm0,xmm1
	call   
	movapd xmm2,XMMWORD PTR [rsp+0x10]
	subsd  xmm2,xmm0
	movapd XMMWORD PTR [rsp+0x10],xmm2
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	addsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm3
	movapd xmm1,xmm2
	addsd  xmm1,xmm3
	movapd xmm0,xmm2
	subsd  xmm0,xmm3
	mulsd  xmm0,xmm1
	call   
	movapd xmm1,XMMWORD PTR [rsp+0x10]
	subsd  xmm1,xmm0
	divsd  xmm1,QWORD PTR [rsp+0x8]
	movapd XMMWORD PTR [rsp+0x10],xmm1
	movapd xmm0,xmm1
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	addsd  xmm0,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,eax
	movsd  QWORD PTR [rsp+0x8],xmm1
	mulsd  xmm0,xmm1
	call   
	mov    DWORD PTR [rbx],eax
	movapd xmm0,XMMWORD PTR [rip+0x0]        # 
	movapd xmm1,XMMWORD PTR [rsp+0x10]
	xorpd  xmm0,xmm1
	mulsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
