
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
	cmp    DWORD PTR [rbp-0xc],0x0
	js     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	divss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	jmp    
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
	cmp    DWORD PTR [rbp-0x8],0x3f7fffff
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x4],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,DWORD PTR [rbp-0x4]
	divss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movaps xmm4,xmm0
	mulss  xmm4,DWORD PTR [rbp-0x18]
	movd   eax,xmm4
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x4],eax
	movss  xmm0,DWORD PTR [rbp-0x4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rbp-0x4]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	leave
	ret
