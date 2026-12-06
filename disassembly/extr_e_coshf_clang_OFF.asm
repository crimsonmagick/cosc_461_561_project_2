
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x3eb17218
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x14],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0xc]
	mulss  xmm1,DWORD PTR [rbp-0xc]
	movss  xmm2,DWORD PTR [rbp-0x10]
	addss  xmm2,DWORD PTR [rbp-0x10]
	divss  xmm1,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x41100000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,DWORD PTR [rbp-0xc]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x42b17217
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x42b2d4fc
	jg     
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    edi,eax
	mov    esi,0xffffffff
	call   
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
