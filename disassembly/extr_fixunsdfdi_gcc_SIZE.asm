
<.text>:
	xorps  xmm2,xmm2
	comisd xmm2,xmm0
	jbe    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jae    
	movaps xmm0,xmm1
	ret
