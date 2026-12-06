
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x20],xmm2
	movsd  QWORD PTR [rbp-0x18],xmm3
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  QWORD PTR [rbp-0x30],xmm1
	movsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm5,QWORD PTR [rbp-0x20]
	movsd  xmm4,QWORD PTR [rbp-0x18]
	movaps xmm0,xmm1
	mulsd  xmm0,xmm5
	mulsd  xmm1,xmm4
	movsd  xmm3,QWORD PTR [rbp-0x30]
	movaps xmm2,xmm3
	mulsd  xmm2,xmm5
	mulsd  xmm3,xmm4
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  QWORD PTR [rbp-0x8],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x8]
	add    rsp,0x30
	pop    rbp
	ret
