
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	call   
	movzx  eax,WORD PTR [rbx]
	cvtsi2sd xmm0,eax
	mov    edi,0xffffffd0
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	movzx  eax,WORD PTR [rbx+0x2]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    edi,0xffffffe0
	call   
	addsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+0x8],xmm0
	movzx  eax,WORD PTR [rbx+0x4]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    edi,0xfffffff0
	call   
	addsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	ret
