
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	nop
	pop    rbp
	ret
