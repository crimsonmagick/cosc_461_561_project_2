
<.text$mn>:
	xorps  xmm2,xmm2
	comisd xmm2,xmm0
	jbe    
	comisd xmm1,xmm2
	ja     
	comisd xmm0,xmm2
	jbe    
	comisd xmm2,xmm1
	jbe    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	ret
	...
