
<.text>:
	pxor   xmm1,xmm1
	xor    eax,eax
	comisd xmm1,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	mov    eax,0x7fffffff
	ja     
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	ret
