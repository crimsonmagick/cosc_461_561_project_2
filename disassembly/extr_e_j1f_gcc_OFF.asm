
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x34]
	mov    eax,DWORD PTR [rbp-0x18]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x7f7fffff
	jle    
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movaps xmm2,xmm0
	addss  xmm2,DWORD PTR [rbp-0x34]
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x3fffffff
	jle    
	lea    rcx,[rbp-0x28]
	lea    rdx,[rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x34]
	mov    rsi,rcx
	mov    rdi,rdx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	cmp    DWORD PTR [rbp-0x14],0x7effffff
	jg     
	movss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,xmm0
	movd   eax,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x24],eax
	movss  xmm1,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x28]
	mulss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x24]
	divss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x1c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x24]
	divss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp-0x20],xmm0
	cmp    DWORD PTR [rbp-0x14],0x58000000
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
	movss  DWORD PTR [rbp-0x24],xmm0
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
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rbp-0xc]
	mulss  xmm0,DWORD PTR [rbp-0x1c]
	addss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movss  DWORD PTR [rbp-0x38],xmm1
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x38]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x33000000
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	divss  xmm0,DWORD PTR [rbp-0x34]
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	movss  xmm2,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	movss  xmm3,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	movss  xmm4,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm4
	mulss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm3
	mulss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm2
	mulss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	movss  xmm2,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	movss  xmm3,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	movss  xmm4,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm4
	mulss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm3
	mulss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm2
	mulss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	divss  xmm0,DWORD PTR [rbp-0xc]
	mulss  xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rbp-0x38],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	movss  DWORD PTR [rbp-0x3c],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	movd   xmm0,eax
	call   
	mulss  xmm0,DWORD PTR [rbp-0x3c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm1
	divss  xmm2,DWORD PTR [rbp-0x34]
	movaps xmm1,xmm0
	subss  xmm1,xmm2
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm1
	addss  xmm0,DWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
