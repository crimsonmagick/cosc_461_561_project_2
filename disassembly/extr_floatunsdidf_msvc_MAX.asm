
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],ecx
	mov    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xorps  xmm1,xmm1
	add    ecx,0xfffffffe
	xorps  xmm2,xmm2
	shl    eax,cl
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movd   xmm0,eax
	mov    rax,QWORD PTR [rsp+0x10]
	cvtdq2pd xmm0,xmm0
	cvtsi2sd xmm1,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm2,QWORD PTR [rax+rcx*8]
	mulsd  xmm0,xmm1
	addsd  xmm0,xmm2
	ret
	...
