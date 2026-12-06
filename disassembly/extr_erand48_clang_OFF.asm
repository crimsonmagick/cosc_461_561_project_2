
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax]
	cvtsi2sd xmm0,eax
	mov    edi,0xffffffd0
	call   
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x2]
	cvtsi2sd xmm0,eax
	mov    edi,0xffffffe0
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax+0x4]
	cvtsi2sd xmm0,eax
	mov    edi,0xfffffff0
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,xmm1
	add    rsp,0x20
	pop    rbp
	ret
