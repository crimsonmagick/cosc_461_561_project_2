
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x4],edi
	mov    esi,DWORD PTR [rbp-0x4]
	mov    edi,0x1
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    esi,DWORD PTR [rbp-0x4]
	mov    edi,0x4
	call   
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    esi,DWORD PTR [rbp-0x4]
	mov    edi,0x5
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    esi,DWORD PTR [rbp-0x4]
	mov    edi,0x6
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	addsd  xmm1,xmm1
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x20]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x28]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movaps xmm1,xmm0
	cvttpd2dq xmm1,xmm1
	cvtdq2pd xmm1,xmm1
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x58],xmm0
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x50],xmm1
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	cvttsd2si eax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rbp-0x39],al
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x48],xmm0
	call   
	movsd  xmm1,QWORD PTR [rbp-0x50]
	movaps xmm2,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	cvttsd2si eax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rbp-0x3a],al
	movzx  eax,BYTE PTR [rbp-0x39]
	shl    eax,0x4
	movzx  ecx,BYTE PTR [rbp-0x3a]
	or     eax,ecx
	add    rsp,0x60
	pop    rbp
	ret
