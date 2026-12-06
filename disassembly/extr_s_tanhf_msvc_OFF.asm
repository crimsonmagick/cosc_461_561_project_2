
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm1,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x7f800000
	jl     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rsp+0x50]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x41100000
	jge    
	cmp    DWORD PTR [rsp+0x20],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x50]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x3f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x34],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	movss  xmm1,DWORD PTR [rsp+0x34]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x24]
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x28],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x2c],0x0
	jl     
	movss  xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x30],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
