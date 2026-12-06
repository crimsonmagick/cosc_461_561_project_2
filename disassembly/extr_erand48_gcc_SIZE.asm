
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rax
	call   
	movzx  eax,WORD PTR [rbp+0x0]
	mov    edi,0xffffffd0
	cvtsi2sd xmm0,eax
	call   
	movzx  eax,WORD PTR [rbp+0x2]
	mov    edi,0xffffffe0
	movq   rbx,xmm0
	cvtsi2sd xmm0,eax
	call   
	movzx  eax,WORD PTR [rbp+0x4]
	movq   xmm1,rbx
	mov    edi,0xfffffff0
	addsd  xmm1,xmm0
	cvtsi2sd xmm0,eax
	movq   rbx,xmm1
	call   
	movq   xmm2,rbx
	pop    rdx
	pop    rbx
	addsd  xmm0,xmm2
	pop    rbp
	ret
