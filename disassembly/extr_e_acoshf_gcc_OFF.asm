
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
	cmp    DWORD PTR [rbp-0x8],0x3f7fffff
	jg     
	movss  xmm0,DWORD PTR [rbp-0x14]
	movaps xmm1,xmm0
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	subss  xmm0,xmm0
	divss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x4d7fffff
	jle    
	cmp    DWORD PTR [rbp-0x8],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm0
	movd   eax,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x3f800000
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x40000000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x1c],xmm3
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x4]
	movaps xmm4,xmm0
	subss  xmm4,xmm1
	movd   eax,xmm4
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	movd   xmm1,eax
	addss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm3,DWORD PTR [rbp-0x1c]
	divss  xmm3,xmm1
	movaps xmm0,xmm3
	movss  xmm2,DWORD PTR [rbp-0x18]
	subss  xmm2,xmm0
	movd   eax,xmm2
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x14]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	movaps xmm1,xmm0
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	mulss  xmm0,xmm0
	addss  xmm1,xmm0
	movd   eax,xmm1
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	movd   xmm5,eax
	addss  xmm5,DWORD PTR [rbp-0x4]
	movd   eax,xmm5
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	movd   xmm0,eax
	leave
	ret
