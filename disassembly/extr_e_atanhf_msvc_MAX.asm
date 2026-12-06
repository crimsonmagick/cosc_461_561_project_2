
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    ebx,DWORD PTR [rsp+0x48]
	btr    ebx,0x1f
	cmp    ebx,0x3f800000
	jbe    
	subss  xmm6,xmm6
	divss  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	jne    
	divss  xmm6,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	cmp    ebx,0x31800000
	jae    
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	ja     
	mov    edx,ebx
	movaps xmm0,xmm6
	call   
	movaps xmm3,xmm6
	addss  xmm3,xmm6
	movaps xmm2,xmm3
	cmp    ebx,0x3f000000
	jae    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm6
	subss  xmm0,xmm6
	divss  xmm2,xmm0
	addss  xmm2,xmm3
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm6
	divss  xmm2,xmm1
	movaps xmm0,xmm2
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jge    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	...
