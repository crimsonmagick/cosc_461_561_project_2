
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	btr    eax,0x1f
	cmp    eax,0x7f800000
	jne    
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	cmp    DWORD PTR [rsp+0x48],0x0
	movaps xmm0,xmm6
	jl     
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	subss  xmm2,xmm6
	comiss xmm1,xmm2
	jb     
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	addss  xmm2,xmm6
	comiss xmm1,xmm2
	jb     
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
