
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,eax
	movq   rax,xmm2
	mov    edi,0xffffffd0
	movq   xmm0,rax
	call   
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x2
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,eax
	movq   rax,xmm3
	mov    edi,0xffffffe0
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	addsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	movzx  eax,WORD PTR [rax]
	movzx  eax,ax
	pxor   xmm5,xmm5
	cvtsi2sd xmm5,eax
	movq   rax,xmm5
	mov    edi,0xfffffff0
	movq   xmm0,rax
	call   
	addsd  xmm0,QWORD PTR [rbp-0x10]
	leave
	ret
