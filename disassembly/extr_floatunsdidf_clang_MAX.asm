
<.text>:
	mov    eax,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	add    cl,0xfe
	mov    esi,0x1
	shl    esi,cl
	cvtsi2sd xmm0,QWORD PTR [rax+rdx*8]
	cvtsi2sd xmm1,esi
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rax+rcx*8]
	addsd  xmm0,xmm1
	ret
