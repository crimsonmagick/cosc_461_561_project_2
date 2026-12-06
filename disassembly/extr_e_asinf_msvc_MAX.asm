
<.text$mn>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	btr    eax,0x1f
	cmp    eax,0x3f800000
	jb     
	jne    
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	subss  xmm6,xmm6
	divss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	cmp    eax,0x3f000000
	jae    
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x39800000
	jae    
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm2
	ja     
	movaps xmm1,xmm6
	mulss  xmm1,xmm6
	movaps xmm0,xmm1
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	divss  xmm0,xmm1
	mulss  xmm0,xmm6
	addss  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	movaps xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x20],xmm7
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm1
	subss  xmm2,xmm0
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm2
	movaps xmm6,xmm2
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm2
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm6,xmm1
	mulss  xmm7,xmm2
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm7,xmm2
	call   
	cmp    DWORD PTR [rsp+0x58],0x0
	divss  xmm7,xmm6
	cvtps2pd xmm1,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	mulsd  xmm1,xmm0
	addsd  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtps2pd xmm0,xmm0
	addsd  xmm1,xmm1
	subsd  xmm0,xmm1
	cvtpd2ps xmm0,xmm0
	jg     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
