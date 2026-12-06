
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  DWORD PTR [rbp-0x28],xmm1
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x10]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0xc]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x8],eax
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x8],0x7f800000
	jg     
	cmp    DWORD PTR [rbp-0x4],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,DWORD PTR [rbp-0x28]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	ucomiss xmm0,DWORD PTR [rbp-0x28]
	jp     
	movss  xmm0,DWORD PTR [rbp-0x24]
	ucomiss xmm0,DWORD PTR [rbp-0x28]
	jne    
	movss  xmm0,DWORD PTR [rbp-0x28]
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x80000000
	or     eax,0x1
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	ucomiss xmm0,DWORD PTR [rbp-0x24]
	jp     
	ucomiss xmm0,DWORD PTR [rbp-0x24]
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jle    
	sub    DWORD PTR [rbp-0x10],0x1
	jmp    
	add    DWORD PTR [rbp-0x10],0x1
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jle    
	sub    DWORD PTR [rbp-0x10],0x1
	jmp    
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x7f800000
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x7f7fffff
	jle    
	movss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x7fffff
	jg     
	movss  xmm0,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	ucomiss xmm0,DWORD PTR [rbp-0x24]
	jp     
	ucomiss xmm0,DWORD PTR [rbp-0x24]
	je     
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x28]
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x24]
	leave
	ret
