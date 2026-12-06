
<.text>:
	push   r14
	mov    esi,edi
	push   rbx
	mov    ebx,edi
	mov    edi,0x1
	sub    rsp,0x18
	call   
	mov    esi,ebx
	mov    edi,0x4
	movq   r14,xmm0
	call   
	mov    esi,ebx
	mov    edi,0x5
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    esi,ebx
	mov    edi,0x6
	movsd  QWORD PTR [rsp],xmm0
	call   
	movq   xmm3,r14
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mulsd  xmm3,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm0
	addsd  xmm1,xmm1
	movapd xmm0,xmm3
	subsd  xmm0,xmm1
	subsd  xmm0,QWORD PTR [rsp]
	pxor   xmm1,xmm1
	subsd  xmm0,xmm2
	cvttsd2si eax,xmm0
	cvtsi2sd xmm1,eax
	subsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm1,QWORD PTR [rsp]
	subsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	cvttsd2si ebx,xmm1
	movsd  QWORD PTR [rsp],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp]
	subsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    r14
	shl    eax,0x4
	cvttsd2si edx,xmm1
	or     eax,edx
	ret
