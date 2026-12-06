
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	movsd  QWORD PTR [rbp-0x18],xmm2
	movsd  xmm0,QWORD PTR [rbp-0x8]
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	mov    edi,eax
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	call   
	mov    edi,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
