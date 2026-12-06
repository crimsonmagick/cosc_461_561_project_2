
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  QWORD PTR [rbp-0x30],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm2,xmm0
	mulsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm3,xmm0
	mulsd  xmm3,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm3
	movapd xmm3,xmm0
	mulsd  xmm3,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm2,xmm0
	subsd  xmm2,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	mulsd  xmm1,QWORD PTR [rbp-0x30]
	subsd  xmm0,xmm1
	addsd  xmm0,xmm2
	addsd  xmm0,QWORD PTR [rbp-0x18]
	pop    rbp
	ret
