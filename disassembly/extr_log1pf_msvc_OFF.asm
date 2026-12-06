
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x68
	movss  xmm0,DWORD PTR [rsp+0x70]
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x2c],0x1
	cmp    DWORD PTR [rsp+0x24],0x3ed413d0
	jb     
	mov    eax,DWORD PTR [rsp+0x24]
	shr    eax,0x1f
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x24],0xbf800000
	jb     
	movss  xmm0,DWORD PTR [rsp+0x70]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movss  xmm0,DWORD PTR [rsp+0x70]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x70]
	subss  xmm0,DWORD PTR [rsp+0x70]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	shl    eax,1
	cmp    eax,0x67000000
	jae    
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0x7f800000
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x70]
	mulss  xmm0,DWORD PTR [rsp+0x70]
	call   
	nop
	movss  xmm0,DWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0xbe95f619
	ja     
	mov    DWORD PTR [rsp+0x2c],0x0
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x70]
	movss  DWORD PTR [rsp+0x30],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jb     
	movss  xmm0,DWORD PTR [rsp+0x70]
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x70]
	movss  DWORD PTR [rsp+0x20],xmm0
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	add    eax,0x4afb0d
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	shr    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x2c],0x19
	jge    
	cmp    DWORD PTR [rsp+0x2c],0x2
	jl     
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x70]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x44],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x70]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x44],xmm0
	movss  xmm0,DWORD PTR [rsp+0x44]
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x34]
	divss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x34],xmm0
	jmp    
	xorps  xmm0,xmm0
	movss  DWORD PTR [rsp+0x34],xmm0
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x7fffff
	add    eax,0x3f3504f3
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0x20],eax
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x30]
	movss  xmm1,DWORD PTR [rsp+0x30]
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm0,DWORD PTR [rsp+0x40]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x3c]
	mulss  xmm0,DWORD PTR [rsp+0x3c]
	movss  DWORD PTR [rsp+0x38],xmm0
	movss  xmm0,DWORD PTR [rsp+0x38]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x38]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x54],xmm0
	movss  xmm0,DWORD PTR [rsp+0x38]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x3c]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x50],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x54]
	movss  DWORD PTR [rsp+0x58],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x30]
	mulss  xmm0,DWORD PTR [rsp+0x30]
	movss  DWORD PTR [rsp+0x48],xmm0
	cvtsi2ss xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rsp+0x4c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x48]
	addss  xmm0,DWORD PTR [rsp+0x58]
	movss  xmm1,DWORD PTR [rsp+0x40]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x4c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rsp+0x34]
	addss  xmm0,xmm1
	subss  xmm0,DWORD PTR [rsp+0x48]
	addss  xmm0,DWORD PTR [rsp+0x30]
	movss  xmm1,DWORD PTR [rsp+0x4c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	add    rsp,0x68
	ret
	...
