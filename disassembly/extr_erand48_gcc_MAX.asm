
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	movzx  eax,WORD PTR [rbx]
	mov    edi,0xffffffd0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	call   
	movzx  eax,WORD PTR [rbx+0x2]
	mov    edi,0xffffffe0
	movsd  QWORD PTR [rsp+0x8],xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	movzx  eax,WORD PTR [rbx+0x4]
	mov    edi,0xfffffff0
	addsd  xmm1,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	addsd  xmm0,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	pop    rbx
	ret
