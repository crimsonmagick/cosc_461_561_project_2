
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x20]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x20]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm2,xmm3
	addsd  xmm2,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x30]
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x20]
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rbp-0x20]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mulsd  xmm5,xmm7
	addsd  xmm5,xmm6
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm1,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,QWORD PTR [rbp-0x30]
	subsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm2,QWORD PTR [rbp-0x20]
	movsd  xmm4,QWORD PTR [rbp-0x28]
	movsd  xmm3,QWORD PTR [rbp-0x8]
	mulsd  xmm3,QWORD PTR [rbp-0x10]
	movq   rax,xmm3
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm3,rax
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	addsd  xmm1,xmm2
	addsd  xmm0,xmm1
	pop    rbp
	ret
