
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
	and    DWORD PTR [rbp-0xc],0x7fffffff
	cmp    DWORD PTR [rbp-0xc],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm0
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x3eb17217
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	mov    edi,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x8],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x8]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	cmp    DWORD PTR [rbp-0xc],0x397fffff
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movaps xmm1,xmm0
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	addss  xmm0,xmm0
	divss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x410fffff
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	mov    edi,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x8],eax
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x42b17216
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	mov    edi,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x42b2d4fc
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	movd   eax,xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	movd   xmm0,eax
	leave
	ret
