
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	movapd xmm1,xmm2
	movapd xmm0,xmm3
	mov    eax,0x0
	mov    edx,0x0
	movq   rax,xmm1
	movq   rdx,xmm0
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x18],rdx
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm3,xmm0
	mulsd  xmm3,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  QWORD PTR [rbp-0x28],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	leave
	ret
