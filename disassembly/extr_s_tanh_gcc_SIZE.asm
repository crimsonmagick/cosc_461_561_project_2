
<.text>:
	push   rbx
	xor    edi,edi
	sub    rsp,0x10
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm1,XMMWORD PTR [rip+0x0]        # 
	movq   rbx,xmm1
	call   
	movq   xmm2,rbx
	mulsd  xmm0,xmm2
	call   
	movaps xmm1,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	add    rsp,0x10
	pop    rbx
	ret
