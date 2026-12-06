
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x10]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x28]
	addss  xmm0,xmm0
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	neg    DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,eax
	and    eax,0x2
	mov    edx,eax
	mov    eax,0x1
	sub    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	movd   xmm0,eax
	call   
	imul   eax,DWORD PTR [rbp-0x1c]
	pxor   xmm2,xmm2
	cvtsi2ss xmm2,eax
	movd   eax,xmm2
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7f800000
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x28]
	movd   xmm0,eax
	call   
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x8]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x4],xmm0
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,eax
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	divss  xmm0,DWORD PTR [rbp-0x28]
	mulss  xmm0,DWORD PTR [rbp-0x14]
	subss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x8]
	movd   xmm0,edx
	mov    edi,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x4]
	movss  DWORD PTR [rbp-0x18],xmm0
	add    DWORD PTR [rbp-0x20],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    eax,DWORD PTR [rbp-0x24]
	jge    
	cmp    DWORD PTR [rbp-0x8],0xff800000
	jne    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movd   eax,xmm0
	movd   xmm0,eax
	leave
	ret
