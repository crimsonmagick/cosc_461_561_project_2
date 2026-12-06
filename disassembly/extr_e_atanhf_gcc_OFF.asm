
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x8]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0x3f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movaps xmm1,xmm0
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movaps xmm2,xmm0
	subss  xmm2,xmm0
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x3f800000
	jne    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x14]
	divss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x317fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,edx
	movd   xmm0,eax
	call   
	cmp    DWORD PTR [rbp-0x4],0x3effffff
	jg     
	movss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm0
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	mulss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,DWORD PTR [rbp-0x14]
	divss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,DWORD PTR [rbp-0x14]
	divss  xmm0,xmm1
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	cmp    DWORD PTR [rbp-0x8],0x0
	js     
	movss  xmm0,DWORD PTR [rbp-0xc]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	leave
	ret
