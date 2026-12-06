
<.text>:
	push   r12
	push   rbp
	movq   rbp,xmm0
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x10
	movsd  QWORD PTR [rsp],xmm1
	call   
	movq   xmm5,rbp
	movq   xmm3,rbp
	dec    ebx
	mulsd  xmm5,xmm5
	movsd  xmm1,QWORD PTR [rsp]
	movq   xmm6,rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax+0x60]
	movsd  xmm2,QWORD PTR [rax+0x58]
	mulsd  xmm3,xmm5
	movaps xmm4,xmm5
	mulsd  xmm4,xmm5
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rax+0x50]
	mulsd  xmm2,xmm4
	addsd  xmm2,QWORD PTR [rax+0x48]
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rax+0x40]
	mulsd  xmm2,xmm4
	addsd  xmm2,QWORD PTR [rax+0x38]
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rax+0x30]
	mulsd  xmm2,xmm4
	addsd  xmm2,QWORD PTR [rax+0x28]
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rax+0x20]
	mulsd  xmm2,xmm4
	addsd  xmm2,QWORD PTR [rax+0x18]
	mulsd  xmm0,xmm4
	addsd  xmm0,QWORD PTR [rax+0x10]
	mulsd  xmm2,xmm4
	addsd  xmm2,QWORD PTR [rax+0x8]
	mulsd  xmm0,xmm5
	addsd  xmm0,xmm2
	mulsd  xmm0,xmm3
	mulsd  xmm3,QWORD PTR [rax]
	addsd  xmm0,xmm1
	mulsd  xmm0,xmm5
	addsd  xmm0,xmm1
	movaps xmm1,xmm3
	addsd  xmm1,xmm0
	addsd  xmm6,xmm1
	movq   r12,xmm6
	je     
	movaps xmm0,xmm6
	xor    edi,edi
	movsd  QWORD PTR [rsp],xmm1
	call   
	movq   xmm0,r12
	movq   xmm7,rbp
	xor    edi,edi
	subsd  xmm0,xmm7
	movsd  xmm1,QWORD PTR [rsp]
	movq   xmm6,r12
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm6
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movq   xmm2,r12
	mulsd  xmm1,xmm0
	mulsd  xmm2,xmm0
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	mulsd  xmm1,xmm0
	addsd  xmm1,xmm0
	movq   r12,xmm1
	add    rsp,0x10
	movq   xmm0,r12
	pop    rbx
	pop    rbp
	pop    r12
	ret
