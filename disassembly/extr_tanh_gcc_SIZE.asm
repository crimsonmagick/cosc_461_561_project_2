
<.text>:
	xorps  xmm1,xmm1
	push   rbx
	xor    ebx,ebx
	comisd xmm1,xmm0
	jbe    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebx,0x1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	divsd  xmm0,xmm1
	test   ebx,ebx
	jne    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
