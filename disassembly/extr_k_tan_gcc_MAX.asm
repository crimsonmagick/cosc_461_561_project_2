
<.text>:
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x20
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm2,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movapd xmm4,xmm2
	movsd  xmm0,QWORD PTR [rax+0x60]
	movsd  xmm5,QWORD PTR [rax+0x58]
	movapd xmm3,xmm2
	mulsd  xmm4,xmm2
	mulsd  xmm3,xmm4
	movapd xmm6,xmm4
	mulsd  xmm6,xmm4
	mulsd  xmm0,xmm6
	addsd  xmm0,QWORD PTR [rax+0x50]
	mulsd  xmm5,xmm6
	addsd  xmm5,QWORD PTR [rax+0x48]
	mulsd  xmm0,xmm6
	addsd  xmm0,QWORD PTR [rax+0x40]
	mulsd  xmm5,xmm6
	addsd  xmm5,QWORD PTR [rax+0x38]
	mulsd  xmm0,xmm6
	addsd  xmm0,QWORD PTR [rax+0x30]
	mulsd  xmm5,xmm6
	addsd  xmm5,QWORD PTR [rax+0x28]
	mulsd  xmm0,xmm6
	addsd  xmm0,QWORD PTR [rax+0x20]
	mulsd  xmm5,xmm6
	addsd  xmm5,QWORD PTR [rax+0x18]
	mulsd  xmm0,xmm6
	addsd  xmm0,QWORD PTR [rax+0x10]
	mulsd  xmm5,xmm6
	addsd  xmm5,QWORD PTR [rax+0x8]
	mulsd  xmm0,xmm4
	addsd  xmm0,xmm5
	mulsd  xmm0,xmm3
	mulsd  xmm3,QWORD PTR [rax]
	addsd  xmm0,xmm1
	mulsd  xmm0,xmm4
	addsd  xmm0,xmm1
	movapd xmm1,xmm2
	addsd  xmm3,xmm0
	addsd  xmm1,xmm3
	cmp    ebx,0x1
	je     
	movapd xmm0,xmm1
	xor    edi,edi
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp+0x10],xmm3
	movsd  QWORD PTR [rsp+0x18],xmm2
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movsd  xmm3,QWORD PTR [rsp+0x10]
	xor    edi,edi
	movapd xmm0,xmm1
	subsd  xmm0,QWORD PTR [rsp+0x18]
	movsd  QWORD PTR [rsp+0x10],xmm1
	subsd  xmm3,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x18],xmm3
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm3,QWORD PTR [rsp+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	mulsd  xmm3,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm3
	mulsd  xmm1,xmm0
	addsd  xmm1,xmm0
	add    rsp,0x20
	movapd xmm0,xmm1
	pop    rbx
	ret
