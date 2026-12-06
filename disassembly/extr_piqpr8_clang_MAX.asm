
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	mov    edi,0x1
	mov    esi,ebx
	call   
	movapd XMMWORD PTR [rsp],xmm0
	mov    edi,0x4
	mov    esi,ebx
	call   
	movsd  QWORD PTR [rsp+0x18],xmm0
	mov    edi,0x5
	mov    esi,ebx
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    edi,0x6
	mov    esi,ebx
	call   
	movapd xmm1,XMMWORD PTR [rsp]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x18]
	addsd  xmm2,xmm2
	subsd  xmm1,xmm2
	subsd  xmm1,QWORD PTR [rsp+0x10]
	subsd  xmm1,xmm0
	cvttpd2dq xmm0,xmm1
	cvtdq2pd xmm0,xmm0
	subsd  xmm1,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm1,QWORD PTR [rsp]
	subsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp],xmm1
	cvttsd2si ebx,xmm1
	movapd xmm0,xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp]
	subsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm1
	shl    bl,0x4
	or     bl,al
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
