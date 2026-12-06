
<.text>:
	pxor   xmm2,xmm2
	comisd xmm2,xmm0
	ja     
	comisd xmm0,xmm2
	jbe    
	comisd xmm2,xmm1
	ja     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	comisd xmm1,xmm2
	ja     
	ret
