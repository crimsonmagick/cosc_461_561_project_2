
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm2,xmm2
	mov    rdi,r9
	mov    ebx,r8d
	cvtsi2sd xmm1,ecx
	cvtsi2sd xmm2,edx
	mulsd  xmm0,xmm1
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps XMMWORD PTR [rsp+0x20],xmm7
	divsd  xmm0,xmm2
	call   
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm6
	subsd  xmm6,QWORD PTR [rip+0x0]        # 
	subsd  xmm7,xmm0
	movaps xmm1,xmm6
	movaps xmm0,xmm7
	addsd  xmm1,xmm7
	subsd  xmm0,xmm6
	mulsd  xmm0,xmm1
	call   
	subsd  xmm7,xmm0
	mov    ecx,ebx
	mov    eax,0x1
	shl    eax,cl
	divsd  xmm7,xmm6
	xorps  xmm6,xmm6
	movaps xmm0,xmm7
	cvtsi2sd xmm6,eax
	addsd  xmm0,xmm7
	mulsd  xmm0,xmm6
	call   
	mulsd  xmm7,xmm7
	mov    DWORD PTR [rdi],eax
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm7,xmm6
	movaps xmm0,xmm7
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	mov    DWORD PTR [rdi+0x4],eax
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
