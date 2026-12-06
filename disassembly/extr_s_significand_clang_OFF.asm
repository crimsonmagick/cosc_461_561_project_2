
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mov    rcx,rax
	xor    eax,eax
	sub    rax,rcx
	cvtsi2sd xmm1,rax
	call   
	add    rsp,0x10
	pop    rbp
	ret
