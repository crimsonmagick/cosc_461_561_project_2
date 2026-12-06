
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cdq
	movaps XMMWORD PTR [rsp+0x20],xmm7
	sub    eax,edx
	movaps xmm7,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	sar    eax,1
	shl    eax,0x14
	lea    edx,[rax+0x3ff00000]
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm7,xmm0
	cvttsd2si rcx,xmm7
	call   
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	add    rsp,0x38
	ret
	...
