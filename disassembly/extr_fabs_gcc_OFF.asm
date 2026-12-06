
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x8]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
