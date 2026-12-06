
<.text$mn>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	btr    eax,0x1f
	cmp    eax,0x7f800000
	jb     
	cmp    DWORD PTR [rsp+0x58],0x0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	divss  xmm0,xmm7
	jl     
	addss  xmm0,xmm1
	jmp    
	subss  xmm0,xmm1
	jmp    
	cmp    eax,0x41100000
	jae    
	cmp    eax,0x39800000
	jae    
	movaps xmm0,xmm7
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movaps xmm0,xmm7
	jmp    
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
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	call   
	mulss  xmm0,xmm6
	call   
	movaps xmm2,xmm0
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	divss  xmm2,xmm0
	jmp    
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm2,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	xorps  xmm2,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm2
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
