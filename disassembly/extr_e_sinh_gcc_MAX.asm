
<.text>:
	sub    rsp,0x18
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	comisd xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	ja     
	call   
	mov    edi,eax
	call   
	movapd xmm2,xmm0
	movapd xmm1,xmm0
	mulsd  xmm2,xmm0
	addsd  xmm1,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm0
	subsd  xmm1,xmm2
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	add    rsp,0x18
	ret
