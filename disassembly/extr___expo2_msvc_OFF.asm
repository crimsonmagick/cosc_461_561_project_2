
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	sub    eax,edx
	sar    eax,1
	add    eax,0x3ff
	shl    eax,0x14
	xor    r8d,r8d
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x40]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	cvttsd2si rax,xmm0
	mov    rcx,rax
	call   
	mulsd  xmm0,QWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
