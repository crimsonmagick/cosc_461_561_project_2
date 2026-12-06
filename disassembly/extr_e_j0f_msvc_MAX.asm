
<.text$mn>:
	rex push rbx
	sub    rsp,0x60
	mov    ecx,DWORD PTR [rsp+0x78]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x50],xmm6
	movaps xmm6,xmm0
	call   
	mov    ebx,DWORD PTR [rsp+0x78]
	btr    ebx,0x1f
	cmp    ebx,0x7f800000
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm6,xmm6
	divss  xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rbx
	ret
	movaps xmm0,xmm6
	movaps XMMWORD PTR [rsp+0x40],xmm7
	call   
	test   DWORD PTR [rsp+0x78],0x40000000
	movaps xmm7,xmm0
	je     
	movaps XMMWORD PTR [rsp+0x30],xmm8
	lea    r8,[rsp+0x80]
	lea    rdx,[rsp+0x78]
	movaps XMMWORD PTR [rsp+0x20],xmm9
	call   
	movss  xmm8,DWORD PTR [rsp+0x78]
	movss  xmm1,DWORD PTR [rsp+0x80]
	movaps xmm9,xmm8
	subss  xmm9,xmm1
	addss  xmm8,xmm1
	cmp    ebx,0x7f000000
	jae    
	movaps xmm0,xmm7
	addss  xmm0,xmm7
	call   
	movss  xmm2,DWORD PTR [rsp+0x78]
	mulss  xmm2,DWORD PTR [rsp+0x80]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm2
	jbe    
	movaps xmm8,xmm0
	divss  xmm8,xmm9
	jmp    
	movaps xmm9,xmm0
	divss  xmm9,xmm8
	movaps xmm0,xmm7
	cmp    ebx,0x58000000
	ja     
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm7
	call   
	mulss  xmm6,xmm8
	mulss  xmm0,xmm9
	movaps xmm8,xmm6
	subss  xmm8,xmm0
	movaps xmm0,xmm7
	mulss  xmm8,DWORD PTR [rip+0x0]        # 
	call   
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	divss  xmm8,xmm0
	movaps xmm0,xmm8
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rbx
	ret
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x3b000000
	jae    
	movaps xmm1,xmm7
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm3
	jbe    
	cmp    ebx,0x39800000
	jb     
	mulss  xmm7,xmm7
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	subss  xmm3,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm0,xmm3
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rbx
	ret
	movaps xmm4,xmm7
	mulss  xmm4,xmm7
	movaps xmm1,xmm4
	movaps xmm2,xmm4
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm4
	mulss  xmm2,xmm4
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm4
	mulss  xmm2,xmm4
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm4
	mulss  xmm2,xmm4
	addss  xmm1,xmm3
	divss  xmm2,xmm1
	cmp    ebx,0x3f800000
	jae    
	subss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	movaps xmm0,xmm2
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	add    rsp,0x60
	pop    rbx
	ret
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm3
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	mulss  xmm2,xmm4
	subss  xmm0,xmm7
	addss  xmm7,xmm3
	mulss  xmm0,xmm7
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	addss  xmm0,xmm2
	add    rsp,0x60
	pop    rbx
	ret
