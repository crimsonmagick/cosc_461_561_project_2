
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x3f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x31800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x8]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	cmp    DWORD PTR [rbp-0x14],0x3f000000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm1,DWORD PTR [rbp-0xc]
	mulss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm2,DWORD PTR [rbp-0x8]
	divss  xmm1,xmm2
	addss  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	cmp    DWORD PTR [rbp-0x10],0x0
	jl     
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
