
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	ucomisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	xor    edi,edi
	call   
	movsd  xmm2,QWORD PTR [rsp]
	movapd xmm0,xmm2
	addsd  xmm0,xmm2
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm2
	mulsd  xmm2,xmm0
	divsd  xmm2,xmm1
	addsd  xmm2,xmm0
	movapd xmm0,xmm2
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
