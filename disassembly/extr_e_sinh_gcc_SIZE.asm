
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	call   
	mov    edi,eax
	call   
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addsd  xmm3,xmm0
	addsd  xmm1,xmm0
	mulsd  xmm0,xmm0
	movaps xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm3
	subsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	add    rsp,0x18
	ret
