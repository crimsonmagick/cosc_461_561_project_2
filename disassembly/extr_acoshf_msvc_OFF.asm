
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x38
	movss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rsp+0x24],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x40000000
	jae    
	movss  xmm0,DWORD PTR [rsp+0x40]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	movss  xmm1,DWORD PTR [rsp+0x40]
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rsp+0x40]
	subss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x40]
	subss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm2
	movaps xmm2,xmm3
	addss  xmm1,xmm2
	movaps xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0x28]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x45800000
	jae    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rsp+0x2c],xmm0
	movss  xmm1,DWORD PTR [rsp+0x40]
	mulss  xmm1,DWORD PTR [rsp+0x40]
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	movss  xmm1,DWORD PTR [rsp+0x40]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x2c]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	call   
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	...
