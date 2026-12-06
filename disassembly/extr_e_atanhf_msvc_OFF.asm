
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x3f800000
	jle    
	movss  xmm0,DWORD PTR [rsp+0x40]
	subss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rsp+0x40]
	subss  xmm1,DWORD PTR [rsp+0x40]
	divss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x40]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x31800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x40]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x40]
	jmp    
	mov    edx,DWORD PTR [rsp+0x24]
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x24],0x3f000000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x40]
	addss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,DWORD PTR [rsp+0x40]
	divss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x40]
	addss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,DWORD PTR [rsp+0x40]
	divss  xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	cmp    DWORD PTR [rsp+0x28],0x0
	jl     
	movss  xmm0,DWORD PTR [rsp+0x20]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
