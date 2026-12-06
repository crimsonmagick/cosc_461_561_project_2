
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0xc]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x8],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x8],0x410fffff
	jg     
	cmp    DWORD PTR [rbp-0x8],0x397fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	mov    edi,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x8],0x3f7fffff
	jg     
	movss  xmm0,DWORD PTR [rbp-0x4]
	movaps xmm1,xmm0
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	mulss  xmm0,xmm0
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm2
	addss  xmm3,DWORD PTR [rbp-0x4]
	movaps xmm2,xmm0
	divss  xmm2,xmm3
	subss  xmm1,xmm2
	movaps xmm0,xmm1
	mulss  xmm0,DWORD PTR [rbp-0x10]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0x4]
	movss  xmm0,DWORD PTR [rbp-0x4]
	divss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rbp-0x4]
	mulss  xmm0,DWORD PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x42b17216
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	mov    edi,eax
	call   
	movd   eax,xmm0
	movd   xmm0,eax
	mulss  xmm0,DWORD PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x42b2d4fc
	jg     
	movss  xmm0,DWORD PTR [rbp-0x10]
	addss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	mulss  xmm0,DWORD PTR [rbp-0x18]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x14]
	leave
	ret
