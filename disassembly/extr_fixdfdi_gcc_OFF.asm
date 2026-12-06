
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x8]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x8]
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	cvttsd2si rax,xmm0
	neg    rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x8]
	comisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	cvttsd2si rax,xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	pop    rbp
	ret
