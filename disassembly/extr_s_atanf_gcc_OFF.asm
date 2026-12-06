
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    edx,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x18]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x4c7fffff
	jle    
	cmp    DWORD PTR [rbp-0x14],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	movss  xmm0,DWORD PTR [rax]
	addss  xmm0,xmm1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	movss  xmm1,DWORD PTR [rax]
	subss  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x3edfffff
	jg     
	cmp    DWORD PTR [rbp-0x14],0x397fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x24]
	jmp    
	mov    DWORD PTR [rbp-0x1c],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x14],0x3f97ffff
	jg     
	cmp    DWORD PTR [rbp-0x14],0x3f2fffff
	jg     
	mov    DWORD PTR [rbp-0x1c],0x0
	movss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  xmm2,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x24]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rbp-0x24]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x401bffff
	jg     
	mov    DWORD PTR [rbp-0x1c],0x2
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  xmm2,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm2
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x3
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	movss  xmm2,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,DWORD PTR [rbp-0xc]
	addss  xmm0,xmm2
	mulss  xmm0,DWORD PTR [rbp-0xc]
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x10]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	movss  xmm1,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	movss  xmm0,DWORD PTR [rax]
	mulss  xmm0,DWORD PTR [rbp-0xc]
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0xc]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x4]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rbp-0x24]
	subss  xmm0,xmm1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rbp-0x8]
	addss  xmm1,DWORD PTR [rbp-0x4]
	mulss  xmm1,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x1c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	movss  xmm2,DWORD PTR [rax]
	subss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbp-0x24]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x18],0x0
	jns    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	leave
	ret
