
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	movq   xmm1,rax
	divsd  xmm1,xmm0
	movapd xmm0,xmm1
	leave
	ret
