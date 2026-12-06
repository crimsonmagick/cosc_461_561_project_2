
<.text>:
	xorpd  xmm2,xmm2
	ucomisd xmm2,xmm0
	jbe    
	ucomisd xmm1,xmm2
	ja     
	ucomisd xmm0,xmm2
	jbe    
	ucomisd xmm2,xmm1
	jbe    
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	ret
