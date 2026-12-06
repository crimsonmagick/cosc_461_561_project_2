
<.text$mn>:
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rsp+0x58]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x30],xmm6
	movaps xmm6,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x58]
	btr    eax,0x1f
	cmp    eax,0x7f800000
	jb     
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x31800000
	jae    
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	cmp    eax,0x4d800000
	jbe    
	movaps xmm0,xmm6
	call   
	call   
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movaps XMMWORD PTR [rsp+0x20],xmm7
	movaps xmm7,xmm6
	mulss  xmm7,xmm6
	cmp    eax,0x40000000
	jbe    
	movaps xmm0,xmm6
	call   
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm0
	movaps xmm0,xmm7
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm6
	addss  xmm6,xmm6
	divss  xmm1,xmm0
	addss  xmm1,xmm6
	movaps xmm0,xmm1
	call   
	jmp    
	movaps xmm0,xmm7
	addss  xmm0,xmm1
	call   
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm7,xmm0
	movaps xmm0,xmm6
	call   
	addss  xmm7,xmm0
	movaps xmm0,xmm7
	call   
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rsp+0x58],0x0
	jg     
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	...
