
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  DWORD PTR [rbp-0xc],xmm1
	mov    edi,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x1c],0x7f800000
	jg     
	cmp    DWORD PTR [rbp-0x20],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	ucomiss xmm0,DWORD PTR [rbp-0xc]
	jne    
	jp     
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x18]
	and    edi,0x80000000
	or     edi,0x1
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	ucomiss xmm0,DWORD PTR [rbp-0x8]
	jne    
	jp     
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x18]
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x18]
	jle    
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7f800000
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x800000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	ucomiss xmm0,DWORD PTR [rbp-0x8]
	jne    
	jp     
	jmp    
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
