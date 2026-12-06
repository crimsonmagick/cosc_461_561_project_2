
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  DWORD PTR [rbp-0xc],xmm1
	mov    edi,DWORD PTR [rbp-0x64]
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x68]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x70],eax
	cmp    DWORD PTR [rbp-0x70],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x64],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x7f800000
	jg     
	cmp    DWORD PTR [rbp-0x70],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0xc]
	call   
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	cmp    DWORD PTR [rbp-0x70],0x4b800000
	jl     
	mov    DWORD PTR [rbp-0x5c],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x3f800000
	jl     
	mov    eax,DWORD PTR [rbp-0x70]
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    ecx,0x17
	sub    ecx,DWORD PTR [rbp-0x58]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,0x17
	sub    ecx,DWORD PTR [rbp-0x58]
	shl    eax,cl
	cmp    eax,DWORD PTR [rbp-0x70]
	jne    
	mov    ecx,DWORD PTR [rbp-0x54]
	and    ecx,0x1
	mov    eax,0x2
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x7f800000
	jne    
	cmp    DWORD PTR [rbp-0x6c],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x3f800000
	jle    
	cmp    DWORD PTR [rbp-0x68],0x0
	jl     
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0x8c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x8c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8c]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x0
	jge    
	movss  xmm0,DWORD PTR [rbp-0xc]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x90],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x90],xmm0
	movss  xmm0,DWORD PTR [rbp-0x90]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x70],0x3f800000
	jne    
	cmp    DWORD PTR [rbp-0x68],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x40000000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x68],0x3f000000
	jne    
	cmp    DWORD PTR [rbp-0x64],0x0
	jl     
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x8]
	call   
	movss  DWORD PTR [rbp-0x14],xmm0
	cmp    DWORD PTR [rbp-0x6c],0x7f800000
	je     
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	cmp    DWORD PTR [rbp-0x6c],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x68],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x3f800000
	or     eax,DWORD PTR [rbp-0x5c]
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rbp-0x10]
	subss  xmm1,DWORD PTR [rbp-0x10]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x1
	jne    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x64]
	sar    eax,0x1f
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	or     eax,DWORD PTR [rbp-0x5c]
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rbp-0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movss  xmm1,DWORD PTR [rbp-0x8]
	subss  xmm1,DWORD PTR [rbp-0x8]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x3c],xmm0
	mov    eax,DWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x5c]
	sub    ecx,0x1
	or     eax,ecx
	cmp    eax,0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	movss  DWORD PTR [rbp-0x3c],xmm0
	cmp    DWORD PTR [rbp-0x70],0x4d000000
	jle    
	cmp    DWORD PTR [rbp-0x6c],0x3f7ffff8
	jge    
	cmp    DWORD PTR [rbp-0x68],0x0
	jge    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x94],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x94],xmm0
	movss  xmm0,DWORD PTR [rbp-0x94]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x3f800007
	jle    
	cmp    DWORD PTR [rbp-0x68],0x0
	jle    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x98],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x98],xmm0
	movss  xmm0,DWORD PTR [rbp-0x98]
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x40],xmm0
	movss  xmm0,DWORD PTR [rbp-0x40]
	mulss  xmm0,DWORD PTR [rbp-0x40]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x40]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rbp-0x40]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm3
	xor    eax,0x80000000
	movd   xmm3,eax
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x40]
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  xmm0,DWORD PTR [rbp-0x40]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x4c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x48],xmm0
	movss  xmm0,DWORD PTR [rbp-0x44]
	addss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x2c],xmm0
	mov    edi,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	call   
	movss  xmm0,DWORD PTR [rbp-0x2c]
	mov    edi,DWORD PTR [rbp-0x74]
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  xmm1,DWORD PTR [rbp-0x2c]
	subss  xmm1,DWORD PTR [rbp-0x44]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x30],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x60],0x0
	cmp    DWORD PTR [rbp-0x6c],0x800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp-0x14],xmm0
	mov    eax,DWORD PTR [rbp-0x60]
	sub    eax,0x18
	mov    DWORD PTR [rbp-0x60],eax
	mov    edi,DWORD PTR [rbp-0x6c]
	movss  xmm0,DWORD PTR [rbp-0x14]
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	sar    eax,0x17
	sub    eax,0x7f
	add    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	and    eax,0x7fffff
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	or     eax,0x3f800000
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x54],0x1cc471
	jg     
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x5db3d7
	jge    
	mov    DWORD PTR [rbp-0x58],0x1
	jmp    
	mov    DWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	sub    eax,0x800000
	mov    DWORD PTR [rbp-0x6c],eax
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x14]
	mov    edi,DWORD PTR [rbp-0x6c]
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x58]
	subss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x58]
	addss  xmm1,DWORD PTR [rax+rcx*4]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x48],xmm0
	movss  xmm0,DWORD PTR [rbp-0x44]
	mulss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x7c],xmm0
	mov    edi,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rbp-0x7c]
	call   
	movss  xmm0,DWORD PTR [rbp-0x7c]
	mov    edi,DWORD PTR [rbp-0x74]
	and    edi,0xfffff000
	call   
	mov    eax,DWORD PTR [rbp-0x6c]
	sar    eax,1
	and    eax,0xfffff000
	or     eax,0x20000000
	mov    DWORD PTR [rbp-0x74],eax
	movss  xmm0,DWORD PTR [rbp-0x84]
	mov    edi,DWORD PTR [rbp-0x74]
	add    edi,0x400000
	mov    eax,DWORD PTR [rbp-0x58]
	shl    eax,0x15
	add    edi,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rbp-0x84]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x58]
	subss  xmm1,DWORD PTR [rax+rcx*4]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x88],xmm0
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  xmm1,DWORD PTR [rbp-0x44]
	movss  xmm2,DWORD PTR [rbp-0x7c]
	movss  xmm3,DWORD PTR [rbp-0x84]
	movd   eax,xmm2
	xor    eax,0x80000000
	movd   xmm2,eax
	mulss  xmm2,xmm3
	addss  xmm2,xmm1
	movss  xmm1,DWORD PTR [rbp-0x7c]
	movss  xmm3,DWORD PTR [rbp-0x88]
	movd   eax,xmm1
	xor    eax,0x80000000
	movd   xmm1,eax
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x80],xmm0
	movss  xmm0,DWORD PTR [rbp-0x38]
	mulss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x78],xmm0
	movss  xmm0,DWORD PTR [rbp-0x78]
	mulss  xmm0,DWORD PTR [rbp-0x78]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x78]
	movss  xmm4,DWORD PTR [rip+0x0]        # 
	movss  xmm3,DWORD PTR [rbp-0x78]
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	movss  xmm5,DWORD PTR [rbp-0x78]
	movss  xmm8,DWORD PTR [rip+0x0]        # 
	movss  xmm7,DWORD PTR [rbp-0x78]
	movss  xmm10,DWORD PTR [rip+0x0]        # 
	movss  xmm9,DWORD PTR [rbp-0x78]
	movss  xmm11,DWORD PTR [rip+0x0]        # 
	mulss  xmm9,xmm11
	addss  xmm9,xmm10
	mulss  xmm7,xmm9
	addss  xmm7,xmm8
	mulss  xmm5,xmm7
	addss  xmm5,xmm6
	mulss  xmm3,xmm5
	addss  xmm3,xmm4
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rbp-0x80]
	movss  xmm2,DWORD PTR [rbp-0x7c]
	addss  xmm2,DWORD PTR [rbp-0x38]
	movss  xmm1,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rbp-0x7c]
	mulss  xmm0,DWORD PTR [rbp-0x7c]
	movss  DWORD PTR [rbp-0x78],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x78]
	addss  xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rbp-0x84],xmm0
	mov    edi,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rbp-0x84]
	call   
	movss  xmm0,DWORD PTR [rbp-0x84]
	mov    edi,DWORD PTR [rbp-0x74]
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  xmm1,DWORD PTR [rbp-0x84]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm2
	subss  xmm1,DWORD PTR [rbp-0x78]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x88],xmm0
	movss  xmm0,DWORD PTR [rbp-0x7c]
	mulss  xmm0,DWORD PTR [rbp-0x84]
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  xmm0,DWORD PTR [rbp-0x80]
	movss  xmm2,DWORD PTR [rbp-0x84]
	movss  xmm1,DWORD PTR [rbp-0x88]
	mulss  xmm1,DWORD PTR [rbp-0x38]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x48],xmm0
	movss  xmm0,DWORD PTR [rbp-0x44]
	addss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x20],xmm0
	mov    edi,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rbp-0x20]
	call   
	movss  xmm0,DWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x74]
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  xmm1,DWORD PTR [rbp-0x20]
	subss  xmm1,DWORD PTR [rbp-0x44]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rbp-0x24]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x58]
	addss  xmm0,DWORD PTR [rax+rcx*4]
	movss  DWORD PTR [rbp-0x1c],xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x60]
	movss  DWORD PTR [rbp-0x40],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x58]
	addss  xmm0,DWORD PTR [rax+rcx*4]
	addss  xmm0,DWORD PTR [rbp-0x40]
	movss  DWORD PTR [rbp-0x2c],xmm0
	mov    edi,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	call   
	movss  xmm0,DWORD PTR [rbp-0x2c]
	mov    edi,DWORD PTR [rbp-0x74]
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  xmm1,DWORD PTR [rbp-0x2c]
	subss  xmm1,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x58]
	subss  xmm1,DWORD PTR [rax+rcx*4]
	subss  xmm1,DWORD PTR [rbp-0x18]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x30],xmm0
	mov    edi,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rbp-0xc]
	call   
	movss  xmm0,DWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0x74]
	and    edi,0xfffff000
	call   
	movss  xmm0,DWORD PTR [rbp-0xc]
	subss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm2,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rbp-0xc]
	mulss  xmm1,DWORD PTR [rbp-0x30]
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	mulss  xmm0,DWORD PTR [rbp-0x2c]
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x54]
	movss  xmm0,DWORD PTR [rbp-0x10]
	call   
	cmp    DWORD PTR [rbp-0x54],0x43000000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x43000000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x10]
	subss  xmm1,DWORD PTR [rbp-0x20]
	ucomiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,0x7fffffff
	cmp    eax,0x43160000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x54],0xc3160000
	jne    
	movss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rbp-0x20]
	ucomiss xmm0,xmm1
	jb     
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x4],xmm0
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x50]
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x58],eax
	mov    DWORD PTR [rbp-0x60],0x0
	cmp    DWORD PTR [rbp-0x50],0x3f000000
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    ecx,DWORD PTR [rbp-0x58]
	add    ecx,0x1
	mov    edx,0x800000
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x7fffffff
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x58],eax
	movss  xmm0,DWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    eax,0x7fffff
	sar    eax,cl
	xor    eax,0xffffffff
	and    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x7fffff
	or     eax,0x800000
	mov    ecx,0x17
	sub    ecx,DWORD PTR [rbp-0x58]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x60],eax
	movss  xmm1,DWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x20]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp-0x40],xmm0
	mov    edi,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rbp-0x40]
	call   
	movss  xmm0,DWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rbp-0x74]
	and    edi,0xffff8000
	call   
	movss  xmm0,DWORD PTR [rbp-0x40]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x44],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rbp-0x40]
	subss  xmm1,DWORD PTR [rbp-0x20]
	subss  xmm0,xmm1
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x40]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x48],xmm0
	movss  xmm0,DWORD PTR [rbp-0x44]
	addss  xmm0,DWORD PTR [rbp-0x48]
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x48]
	movss  xmm1,DWORD PTR [rbp-0x10]
	subss  xmm1,DWORD PTR [rbp-0x44]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x4c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	mulss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x40],xmm0
	movss  xmm1,DWORD PTR [rbp-0x10]
	movss  xmm0,DWORD PTR [rbp-0x40]
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rbp-0x40]
	movss  xmm5,DWORD PTR [rip+0x0]        # 
	movss  xmm4,DWORD PTR [rbp-0x40]
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	movss  xmm6,DWORD PTR [rbp-0x40]
	movss  xmm9,DWORD PTR [rip+0x0]        # 
	movss  xmm8,DWORD PTR [rbp-0x40]
	movss  xmm10,DWORD PTR [rip+0x0]        # 
	mulss  xmm8,xmm10
	addss  xmm8,xmm9
	mulss  xmm6,xmm8
	addss  xmm6,xmm7
	mulss  xmm4,xmm6
	addss  xmm4,xmm5
	mulss  xmm2,xmm4
	addss  xmm2,xmm3
	movd   eax,xmm0
	xor    eax,0x80000000
	movd   xmm0,eax
	mulss  xmm0,xmm2
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	mulss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rbp-0x2c]
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  xmm2,DWORD PTR [rbp-0x4c]
	movss  xmm1,DWORD PTR [rbp-0x10]
	movss  xmm3,DWORD PTR [rbp-0x4c]
	mulss  xmm1,xmm3
	addss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x34]
	subss  xmm1,DWORD PTR [rbp-0x10]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x54]
	movss  xmm0,DWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	shl    eax,0x17
	add    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	sar    eax,0x17
	cmp    eax,0x0
	jg     
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x60]
	call   
	movss  DWORD PTR [rbp-0x10],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	add    rsp,0xa0
	pop    rbp
	ret
