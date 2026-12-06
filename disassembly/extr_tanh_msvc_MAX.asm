
<.text$mn>:
	sub    rsp,0x48
	movaps XMMWORD PTR [rsp+0x30],xmm7
	xorps  xmm7,xmm7
	comisd xmm7,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm8
	movaps xmm8,xmm0
	jbe    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm0
	call   
	xor    eax,eax
	movaps xmm1,xmm0
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm7,xmm8
	divsd  xmm0,xmm1
	seta   al
	test   eax,eax
	jne    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
