
<.text>:
	pxor   xmm1,xmm1
	comisd xmm1,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movapd xmm0,xmm2
	ret
	nop    DWORD PTR [rax+0x0]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm2
	ret
