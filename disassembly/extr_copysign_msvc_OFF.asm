
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x8]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x10]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	movsd  xmm0,QWORD PTR [rsp+0x8]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x10]
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	ret
	...
