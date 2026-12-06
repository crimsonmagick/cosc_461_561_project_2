
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    DWORD PTR [rbp-0x8],0x80000000
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x20]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7f800000
	cmp    eax,0x7f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	addss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jg     
	mov    eax,DWORD PTR [rbp-0x8]
	not    eax
	and    eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jns    
	movss  xmm0,DWORD PTR [rbp-0x34]
	movaps xmm1,xmm0
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	movaps xmm2,xmm0
	subss  xmm2,xmm0
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	sar    eax,0x17
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	shl    DWORD PTR [rbp-0x20],1
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x800000
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x1
	sub    DWORD PTR [rbp-0x14],eax
	sub    DWORD PTR [rbp-0x14],0x7f
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7fffff
	or     eax,0x800000
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x1
	test   eax,eax
	je     
	shl    DWORD PTR [rbp-0x20],1
	sar    DWORD PTR [rbp-0x14],1
	shl    DWORD PTR [rbp-0x20],1
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0xc],0x1000000
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0x20]
	jg     
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0xc]
	add    eax,edx
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sub    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0xc]
	add    DWORD PTR [rbp-0x18],eax
	shl    DWORD PTR [rbp-0x20],1
	sar    DWORD PTR [rbp-0xc],1
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x24]
	comiss xmm0,xmm1
	jb     
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x24]
	comiss xmm0,xmm1
	jbe    
	add    DWORD PTR [rbp-0x18],0x2
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	and    eax,0xfffffffe
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	sar    eax,1
	add    eax,0x3f000000
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x17
	add    DWORD PTR [rbp-0x20],eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x24]
	leave
	ret
