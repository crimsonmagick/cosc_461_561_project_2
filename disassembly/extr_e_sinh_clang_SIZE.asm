
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	ucomisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	call   
	mov    edi,eax
	call   
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	divsd  xmm1,xmm2
	addsd  xmm0,xmm0
	subsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	pop    rax
	ret
