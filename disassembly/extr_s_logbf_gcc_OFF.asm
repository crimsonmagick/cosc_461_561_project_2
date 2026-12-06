
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,edx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x4],0x7fffffff
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x14]
	movd   xmm0,eax
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x7fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x14]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x4]
	movd   xmm0,edx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x4],0x7fffffff
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x17
	sub    eax,0x98
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x17
	sub    eax,0x7f
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	leave
	ret
