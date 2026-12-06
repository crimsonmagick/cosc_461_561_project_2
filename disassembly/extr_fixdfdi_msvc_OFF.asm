
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x8]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rsp+0x8]
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	cvttsd2si rax,xmm0
	neg    rax
	cvtsi2sd xmm0,rax
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cvttsd2si rax,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm0,rax
	ret
	...
