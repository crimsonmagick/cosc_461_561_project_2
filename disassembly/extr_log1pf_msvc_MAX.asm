
<.text$mn>:
	sub    rsp,0x48
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm0
	movd   ecx,xmm7
	cmp    ecx,0x3ed413d0
	jb     
	mov    eax,ecx
	shr    eax,0x1f
	test   al,al
	jne    
	cmp    ecx,0x7f800000
	jae    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm7
	addss  xmm2,xmm3
	movss  DWORD PTR [rsp+0x50],xmm2
	mov    eax,DWORD PTR [rsp+0x50]
	add    eax,0x4afb0d
	mov    ecx,eax
	shr    ecx,0x17
	lea    edx,[rcx-0x7f]
	cmp    ecx,0x98
	jae    
	movaps xmm0,xmm2
	cmp    ecx,0x81
	jb     
	subss  xmm0,xmm7
	movaps xmm1,xmm3
	subss  xmm1,xmm0
	divss  xmm1,xmm2
	jmp    
	cmp    ecx,0xbf800000
	jb     
	ucomiss xmm7,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	divss  xmm1,xmm0
	jp     
	je     
	subss  xmm7,xmm7
	mulss  xmm7,xmm1
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	lea    eax,[rcx+rcx*1]
	cmp    eax,0x67000000
	jae    
	test   ecx,0x7f800000
	jne    
	mulss  xmm0,xmm7
	call   
	movaps xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	cmp    ecx,0xbe95f619
	ja     
	xor    edx,edx
	xorps  xmm1,xmm1
	jmp    
	subss  xmm0,xmm3
	movaps xmm1,xmm7
	subss  xmm1,xmm0
	divss  xmm1,xmm2
	jmp    
	xorps  xmm1,xmm1
	and    eax,0x7fffff
	add    eax,0x3f3504f3
	mov    DWORD PTR [rsp+0x50],eax
	movss  xmm7,DWORD PTR [rsp+0x50]
	subss  xmm7,xmm3
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm0,xmm7
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm7
	xorps  xmm2,xmm2
	cvtsi2ss xmm2,edx
	divss  xmm6,xmm0
	movaps xmm4,xmm2
	movaps xmm5,xmm7
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm6
	mulss  xmm5,DWORD PTR [rip+0x0]        # 
	mulss  xmm4,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	mulss  xmm3,xmm6
	mulss  xmm5,xmm7
	movaps xmm0,xmm3
	mulss  xmm0,xmm3
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm3
	addss  xmm0,xmm1
	addss  xmm0,xmm5
	mulss  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	addss  xmm0,xmm2
	subss  xmm0,xmm5
	addss  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	addss  xmm0,xmm4
	add    rsp,0x48
	ret
	...
