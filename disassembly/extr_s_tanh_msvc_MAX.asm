
<.text$mn>:
	rex push rbx
	sub    rsp,0x40
	mov    ebx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm7
	mov    ecx,ebx
	movaps xmm7,xmm0
	call   
	mov    eax,ebx
	btr    eax,0x1f
	cmp    eax,0x7ff00000
	jb     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	divsd  xmm0,xmm7
	test   ebx,ebx
	js     
	addsd  xmm0,xmm1
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	subsd  xmm0,xmm1
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    eax,0x40360000
	jae    
	cmp    eax,0x3e300000
	jae    
	movaps xmm0,xmm7
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    eax,0x3ff00000
	jb     
	movaps xmm0,xmm7
	call   
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	divsd  xmm1,xmm0
	subsd  xmm2,xmm1
	jmp    
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm0,xmm7
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	call   
	mulsd  xmm0,xmm6
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm2,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm0
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jns    
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm0,xmm2
	add    rsp,0x40
	pop    rbx
	ret
	...
