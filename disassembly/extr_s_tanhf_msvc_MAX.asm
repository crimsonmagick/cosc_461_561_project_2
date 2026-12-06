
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
	cmp    eax,0x7f800000
	jb     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	divss  xmm0,xmm7
	test   ebx,ebx
	js     
	addss  xmm0,xmm1
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	subss  xmm0,xmm1
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    eax,0x41100000
	jae    
	cmp    eax,0x39800000
	jae    
	movaps xmm0,xmm7
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x40
	pop    rbx
	ret
	cmp    eax,0x3f800000
	jb     
	movaps xmm0,xmm7
	call   
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	divss  xmm1,xmm0
	subss  xmm2,xmm1
	jmp    
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm0,xmm7
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	call   
	mulss  xmm0,xmm6
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm2,xmm0
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	divss  xmm2,xmm0
	jmp    
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm2,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	jns    
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movaps xmm0,xmm2
	add    rsp,0x40
	pop    rbx
	ret
	...
