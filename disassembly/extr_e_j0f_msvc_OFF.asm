
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x58
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x60]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	movss  DWORD PTR [rsp+0x60],xmm0
	cmp    DWORD PTR [rsp+0x24],0x40000000
	jl     
	lea    r8,[rsp+0x34]
	lea    rdx,[rsp+0x28]
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	movss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rsp+0x34]
	movss  DWORD PTR [rsp+0x38],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	addss  xmm0,DWORD PTR [rsp+0x34]
	movss  DWORD PTR [rsp+0x2c],xmm0
	cmp    DWORD PTR [rsp+0x24],0x7f000000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x60]
	addss  xmm0,DWORD PTR [rsp+0x60]
	call   
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x28]
	mulss  xmm0,DWORD PTR [rsp+0x34]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm1,xmm0
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x20]
	divss  xmm0,DWORD PTR [rsp+0x38]
	movss  DWORD PTR [rsp+0x2c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	divss  xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rsp+0x38],xmm0
	cmp    DWORD PTR [rsp+0x24],0x58000000
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x2c]
	movss  DWORD PTR [rsp+0x44],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	movss  xmm1,DWORD PTR [rsp+0x44]
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	mulss  xmm0,DWORD PTR [rsp+0x2c]
	movss  xmm1,DWORD PTR [rsp+0x48]
	mulss  xmm1,DWORD PTR [rsp+0x38]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x4c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	movss  xmm1,DWORD PTR [rsp+0x4c]
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x3b000000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x60]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	cmp    DWORD PTR [rsp+0x24],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x60]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x60]
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x24],0x3f800000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x3c]
	divss  xmm0,DWORD PTR [rsp+0x28]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x60]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x30]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,DWORD PTR [rsp+0x30]
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x3c]
	divss  xmm1,DWORD PTR [rsp+0x28]
	movss  xmm2,DWORD PTR [rsp+0x20]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	addss  xmm0,xmm1
	add    rsp,0x58
	ret
	...
