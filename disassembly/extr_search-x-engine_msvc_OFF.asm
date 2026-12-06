
<.text$mn>:
	movsd  QWORD PTR [rsp+0x8],xmm0
	xorps  xmm0,xmm0
	comisd xmm0,QWORD PTR [rsp+0x8]
	jbe    
	xor    eax,eax
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,0x7fffffff
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	ret
	...
