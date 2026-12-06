
<.text>:
	push   rax
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	ucomisd xmm1,QWORD PTR [rip+0x0]        # 
	ja     
	movapd xmm4,xmm0
	mulsd  xmm4,xmm0
	movapd xmm2,xmm4
	mulsd  xmm2,xmm4
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax+0x48]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x38]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x28]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x18]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x8]
	movsd  xmm3,QWORD PTR [rax+0x50]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x40]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x30]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x20]
	mulsd  xmm1,xmm2
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x10]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax]
	mulsd  xmm3,xmm4
	addsd  xmm3,xmm1
	mulsd  xmm3,xmm0
	subsd  xmm0,xmm3
	pop    rax
	ret
