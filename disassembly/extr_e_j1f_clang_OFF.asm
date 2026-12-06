
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    edi,DWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x34],eax
	cmp    DWORD PTR [rbp-0x34],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm3,DWORD PTR [rbp-0x18]
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x40000000
	jl     
	movss  xmm0,DWORD PTR [rbp-0x18]
	lea    rdi,[rbp-0xc]
	lea    rsi,[rbp-0x10]
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	subss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	subss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x24],xmm0
	cmp    DWORD PTR [rbp-0x34],0x7f000000
	jge    
	movss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,DWORD PTR [rbp-0x18]
	call   
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	mulss  xmm0,DWORD PTR [rbp-0x10]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	divss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x24],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	divss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp-0x20],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x58000000
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x38]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x18]
	call   
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	call   
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm3,DWORD PTR [rbp-0x20]
	movss  xmm2,DWORD PTR [rbp-0x2c]
	mulss  xmm2,DWORD PTR [rbp-0x24]
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x3c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	call   
	movaps xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x3c]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x33000000
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	divss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x14],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x18]
	mulss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x1c],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rax]
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rax+0x4]
	movss  xmm2,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rax+0x8]
	movss  xmm4,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm7,DWORD PTR [rax+0xc]
	movss  xmm6,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm8,DWORD PTR [rax+0x10]
	mulss  xmm6,xmm8
	addss  xmm6,xmm7
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rax]
	movss  xmm2,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rax+0x4]
	movss  xmm4,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm7,DWORD PTR [rax+0x8]
	movss  xmm6,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm9,DWORD PTR [rax+0xc]
	movss  xmm8,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm10,DWORD PTR [rax+0x10]
	mulss  xmm8,xmm10
	addss  xmm8,xmm9
	mulss  xmm6,xmm8
	addss  xmm6,xmm7
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x40],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	divss  xmm0,DWORD PTR [rbp-0x2c]
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x48],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	call   
	movss  DWORD PTR [rbp-0x4c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	call   
	movss  xmm3,DWORD PTR [rbp-0x4c]
	movss  xmm1,DWORD PTR [rbp-0x48]
	movss  xmm2,DWORD PTR [rbp-0x44]
	movaps xmm5,xmm0
	movss  xmm0,DWORD PTR [rbp-0x40]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	divss  xmm4,DWORD PTR [rbp-0x18]
	movd   eax,xmm4
	xor    eax,0x80000000
	movd   xmm4,eax
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	mulss  xmm1,xmm3
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x50],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movss  xmm0,DWORD PTR [rbp-0x50]
	add    rsp,0x50
	pop    rbp
	ret
	call   
