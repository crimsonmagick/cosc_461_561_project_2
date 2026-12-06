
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
	cmp    DWORD PTR [rbp-0x8],0x317fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x4d800000
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x40000000
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x4],eax
	movss  xmm0,DWORD PTR [rbp-0x4]
	addss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x1c],xmm3
	movss  xmm0,DWORD PTR [rbp-0x14]
	movaps xmm1,xmm0
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movd   eax,xmm1
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	movd   xmm1,eax
	addss  xmm1,DWORD PTR [rbp-0x4]
	movss  xmm3,DWORD PTR [rbp-0x1c]
	divss  xmm3,xmm1
	movaps xmm0,xmm3
	movaps xmm4,xmm0
	addss  xmm4,DWORD PTR [rbp-0x18]
	movd   eax,xmm4
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm5,xmm0
	addss  xmm5,DWORD PTR [rbp-0x4]
	movd   eax,xmm5
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	divss  xmm0,xmm1
	movaps xmm6,xmm0
	addss  xmm6,DWORD PTR [rbp-0x18]
	movd   eax,xmm6
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x10]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	leave
	ret
