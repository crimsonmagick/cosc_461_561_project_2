
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rax
	call   
	neg    rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rbp-0x8]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	leave
	ret
