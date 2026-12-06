
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	leave
	ret
