
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  QWORD PTR [rbp-0x10],xmm1
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x8]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	ja     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x10]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
