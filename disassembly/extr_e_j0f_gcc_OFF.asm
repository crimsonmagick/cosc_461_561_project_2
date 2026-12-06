
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x1c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x7f7fffff
	jle    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x34]
	movaps xmm2,xmm0
	mulss  xmm2,xmm0
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x18],0x3fffffff
	jle    
	lea    rcx,[rbp-0x2c]
	lea    rdx,[rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    rdi,rdx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rbp-0x2c]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm1,DWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	cmp    DWORD PTR [rbp-0x18],0x7effffff
	jg     
	movss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,xmm0
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm4,eax
	xorps  xmm4,xmm0
	movaps xmm0,xmm4
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm1,DWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x28]
	divss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp-0x20],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x28]
	divss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x24],xmm0
	cmp    DWORD PTR [rbp-0x18],0x58000000
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x38],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x38]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0xc],eax
	movss  xmm0,DWORD PTR [rbp-0x10]
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rbp-0xc]
	movaps xmm2,xmm1
	mulss  xmm2,DWORD PTR [rbp-0x24]
	movaps xmm1,xmm0
	subss  xmm1,xmm2
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movss  DWORD PTR [rbp-0x38],xmm1
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x38]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x3affffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x34]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	cmp    DWORD PTR [rbp-0x18],0x397fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	divss  xmm2,xmm3
	subss  xmm1,xmm2
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x28]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x30],xmm0
	cmp    DWORD PTR [rbp-0x18],0x3f7fffff
	jg     
	movss  xmm1,DWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rbp-0x14]
	divss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rbp-0x10]
	mulss  xmm1,xmm0
	movss  xmm2,DWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rbp-0x14]
	divss  xmm0,xmm2
	mulss  xmm0,DWORD PTR [rbp-0x28]
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
