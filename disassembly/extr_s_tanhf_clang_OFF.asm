
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x7f800000
	jl     
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x41100000
	jge    
	cmp    DWORD PTR [rbp-0x18],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x8]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x3f800000
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mulss  xmm0,xmm1
	call   
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0xc]
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	mulss  xmm0,xmm1
	call   
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  xmm1,DWORD PTR [rbp-0xc]
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x14],0x0
	jl     
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x24],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
