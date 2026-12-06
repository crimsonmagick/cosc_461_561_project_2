
<.text>:
	push   rbp
	xor    edi,edi
	push   rbx
	sub    rsp,0x18
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	movaps xmm2,xmm0
	mulsd  xmm2,xmm0
	movq   rbx,xmm2
	call   
	movq   rbp,xmm0
	movq   xmm0,rbx
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movq   xmm3,rbp
	addsd  xmm1,xmm0
	movq   xmm0,rbx
	divsd  xmm0,xmm1
	addsd  xmm0,xmm3
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
