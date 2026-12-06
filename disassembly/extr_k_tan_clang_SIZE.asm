
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    ebx,edi
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp+0x10],xmm0
	call   
	movsd  xmm4,QWORD PTR [rsp+0x10]
	movapd xmm0,xmm4
	mulsd  xmm0,xmm4
	movapd xmm2,xmm0
	mulsd  xmm2,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax+0x58]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x48]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x38]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x28]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x18]
	mulsd  xmm1,xmm2
	addsd  xmm1,QWORD PTR [rax+0x8]
	movsd  xmm3,QWORD PTR [rax+0x60]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x50]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x40]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x30]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x20]
	mulsd  xmm3,xmm2
	addsd  xmm3,QWORD PTR [rax+0x10]
	mulsd  xmm3,xmm0
	addsd  xmm3,xmm1
	movapd xmm2,xmm4
	mulsd  xmm4,xmm0
	mulsd  xmm3,xmm4
	movsd  xmm1,QWORD PTR [rsp+0x8]
	addsd  xmm3,xmm1
	mulsd  xmm3,xmm0
	addsd  xmm3,xmm1
	mulsd  xmm4,QWORD PTR [rax]
	addsd  xmm4,xmm3
	movapd xmm0,xmm2
	addsd  xmm0,xmm4
	cmp    ebx,0x1
	je     
	movsd  QWORD PTR [rsp+0x18],xmm0
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm4
	call   
	movsd  xmm2,QWORD PTR [rsp+0x18]
	movapd xmm0,xmm2
	subsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	subsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	movsd  QWORD PTR [rsp+0x10],xmm0
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rsp+0x18]
	movsd  xmm2,QWORD PTR [rsp+0x10]
	mulsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm2
	add    rsp,0x20
	pop    rbx
	ret
