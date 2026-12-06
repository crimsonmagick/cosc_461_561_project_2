
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	movsd  QWORD PTR [rbp-0x18],xmm2
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	leave
	ret
