
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x8]
	jbe    
	mov    eax,0x0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	mov    eax,0x7fffffff
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	pop    rbp
	ret
