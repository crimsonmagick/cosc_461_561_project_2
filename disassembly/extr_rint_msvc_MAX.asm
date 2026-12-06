
<.text$mn>:
	sub    rsp,0x48
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	call   
	test   rax,rax
	jne    
	xorps  xmm0,xmm0
	comisd xmm0,xmm6
	jb     
	ucomisd xmm6,xmm0
	jp     
	je     
	movaps xmm7,xmm6
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	comisd xmm7,xmm0
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm7,xmm0
	jp     
	je     
	movaps xmm0,xmm7
	call   
	ucomisd xmm0,xmm7
	jp     
	jne    
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	call   
	addsd  xmm0,xmm0
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	movaps xmm7,xmm6
	subsd  xmm7,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm7
	jae    
	movaps xmm0,xmm6
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm7,xmm0
	jp     
	je     
	movaps xmm0,xmm7
	call   
	ucomisd xmm0,xmm7
	jp     
	jne    
	mulsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	call   
	addsd  xmm0,xmm0
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	...
