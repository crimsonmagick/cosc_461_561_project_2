
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,ecx
	movaps XMMWORD PTR [rsp+0x30],xmm6
	mov    edx,ecx
	movaps XMMWORD PTR [rsp+0x20],xmm7
	mov    ecx,0x1
	call   
	mov    edx,ebx
	mov    ecx,0x4
	movaps xmm7,xmm0
	call   
	mov    edx,ebx
	mov    ecx,0x5
	movaps xmm6,xmm0
	call   
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,xmm6
	mov    edx,ebx
	mov    ecx,0x6
	subsd  xmm7,xmm6
	subsd  xmm7,xmm0
	call   
	subsd  xmm7,xmm0
	cvttsd2si eax,xmm7
	movd   xmm1,eax
	cvtdq2pd xmm1,xmm1
	subsd  xmm7,xmm1
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	call   
	movaps xmm7,xmm0
	call   
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	subsd  xmm7,xmm0
	mulsd  xmm7,xmm6
	movaps xmm0,xmm7
	call   
	movaps xmm1,xmm7
	cvttsd2si ecx,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	subsd  xmm1,xmm0
	shl    cl,0x4
	mulsd  xmm1,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	cvttsd2si eax,xmm1
	or     al,cl
	add    rsp,0x40
	pop    rbx
	ret
	...
