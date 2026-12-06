
<.text>:
	push   r13
	mov    esi,edi
	mov    r13d,edi
	mov    edi,0x1
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    esi,r13d
	mov    edi,0x4
	movq   rbx,xmm0
	call   
	mov    esi,r13d
	mov    edi,0x5
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    esi,r13d
	mov    edi,0x6
	movq   r12,xmm0
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movq   xmm3,r12
	movaps xmm1,xmm0
	movq   xmm0,rbx
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm2
	subsd  xmm0,xmm2
	subsd  xmm0,xmm3
	subsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	cvtsi2sd xmm1,eax
	subsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movq   rbx,xmm0
	call   
	movq   xmm1,rbx
	subsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	cvttsd2si ebp,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	shl    eax,0x4
	pop    r12
	pop    r13
	mulsd  xmm0,xmm1
	cvttsd2si edx,xmm0
	or     eax,edx
	ret
