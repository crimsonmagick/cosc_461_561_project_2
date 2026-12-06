
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x44],edi
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,eax
	mov    edi,0x1
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,eax
	mov    edi,0x4
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,eax
	mov    edi,0x5
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,eax
	mov    edi,0x6
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	movsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movapd xmm2,xmm0
	addsd  xmm2,xmm0
	subsd  xmm1,xmm2
	movapd xmm0,xmm1
	subsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	cvttsd2si eax,xmm0
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,eax
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movapd xmm1,xmm0
	subsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x8]
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	cvttsd2si eax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rbp-0x32],al
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x8]
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	cvttsd2si eax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rbp-0x31],al
	movzx  eax,BYTE PTR [rbp-0x32]
	shl    eax,0x4
	mov    edx,eax
	movzx  eax,BYTE PTR [rbp-0x31]
	or     eax,edx
	leave
	ret
