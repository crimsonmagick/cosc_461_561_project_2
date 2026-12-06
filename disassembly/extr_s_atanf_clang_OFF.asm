
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movss  DWORD PTR [rbp-0x8],xmm0
	mov    edi,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x4c800000
	jl     
	cmp    DWORD PTR [rbp-0x1c],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rax+0xc]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rax+0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rax+0xc]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x3ee00000
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x8]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x24],0xffffffff
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movss  DWORD PTR [rbp-0x8],xmm0
	cmp    DWORD PTR [rbp-0x1c],0x3f980000
	jge    
	cmp    DWORD PTR [rbp-0x1c],0x3f300000
	jge    
	mov    DWORD PTR [rbp-0x24],0x0
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	addss  xmm0,xmm0
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x24],0x1
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x8]
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x401c0000
	jge    
	mov    DWORD PTR [rbp-0x24],0x2
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x24],0x3
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rax]
	movss  xmm1,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rax+0x8]
	movss  xmm3,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rax+0x10]
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rax+0x4]
	movss  xmm1,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rax+0xc]
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	movss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm2,DWORD PTR [rbp-0x10]
	addss  xmm2,DWORD PTR [rbp-0x14]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rax+rcx*4]
	movss  xmm1,DWORD PTR [rbp-0x8]
	movss  xmm3,DWORD PTR [rbp-0x10]
	addss  xmm3,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x24]
	movss  xmm2,DWORD PTR [rax+rcx*4]
	movd   eax,xmm2
	xor    eax,0x80000000
	movd   xmm2,eax
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	cmp    DWORD PTR [rbp-0x20],0x0
	jge    
	movss  xmm0,DWORD PTR [rbp-0x18]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x28],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
