
<.text$mn>:
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	jbe    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
