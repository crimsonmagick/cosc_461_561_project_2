
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	movss  DWORD PTR [rbp-0x84],xmm0
	movss  DWORD PTR [rbp-0x88],xmm1
	mov    edx,DWORD PTR [rbp-0x84]
	mov    eax,DWORD PTR [rbp-0x48]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x44]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x50],eax
	mov    eax,DWORD PTR [rbp-0x44]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x3f800000
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x7f800000
	jg     
	cmp    DWORD PTR [rbp-0x40],0x7f800000
	jle    
	movss  xmm0,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x84]
	movaps xmm1,xmm0
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	jmp    
	mov    DWORD PTR [rbp-0x58],0x0
	cmp    DWORD PTR [rbp-0x48],0x0
	jns    
	cmp    DWORD PTR [rbp-0x40],0x4b7fffff
	jle    
	mov    DWORD PTR [rbp-0x58],0x2
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x3f7fffff
	jle    
	mov    eax,DWORD PTR [rbp-0x40]
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,0x17
	sub    eax,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x40]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,0x17
	sub    eax,DWORD PTR [rbp-0x5c]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cmp    DWORD PTR [rbp-0x40],eax
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x1
	mov    edx,eax
	mov    eax,0x2
	sub    eax,edx
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x40],0x7f800000
	jne    
	cmp    DWORD PTR [rbp-0x50],0x3f800000
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x3f800000
	jle    
	cmp    DWORD PTR [rbp-0x44],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x88]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	movss  xmm0,DWORD PTR [rbp-0x88]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movd   eax,xmm0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x3f800000
	jne    
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x84]
	movd   eax,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x40000000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x84]
	mulss  xmm0,xmm0
	movd   eax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x3f000000
	jne    
	cmp    DWORD PTR [rbp-0x48],0x0
	js     
	mov    eax,DWORD PTR [rbp-0x84]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x78],eax
	cmp    DWORD PTR [rbp-0x50],0x7f800000
	je     
	cmp    DWORD PTR [rbp-0x50],0x0
	je     
	cmp    DWORD PTR [rbp-0x50],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x78]
	movss  DWORD PTR [rbp-0x7c],xmm0
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rbp-0x7c]
	movss  DWORD PTR [rbp-0x7c],xmm0
	cmp    DWORD PTR [rbp-0x48],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x3f800000
	or     eax,DWORD PTR [rbp-0x58]
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rbp-0x7c]
	movaps xmm1,xmm0
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x7c]
	movaps xmm2,xmm0
	subss  xmm2,xmm0
	divss  xmm1,xmm2
	movaps xmm0,xmm1
	movss  DWORD PTR [rbp-0x7c],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x58],0x1
	jne    
	movss  xmm0,DWORD PTR [rbp-0x7c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  DWORD PTR [rbp-0x7c],xmm0
	mov    eax,DWORD PTR [rbp-0x7c]
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sar    eax,0x1f
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	or     eax,DWORD PTR [rbp-0x58]
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rbp-0x84]
	movaps xmm1,xmm0
	subss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rbp-0x84]
	subss  xmm0,xmm0
	divss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rbp-0x68],xmm0
	mov    eax,DWORD PTR [rbp-0x58]
	sub    eax,0x1
	or     eax,DWORD PTR [rbp-0x54]
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm1
	movss  DWORD PTR [rbp-0x68],xmm0
	cmp    DWORD PTR [rbp-0x40],0x4d000000
	jle    
	cmp    DWORD PTR [rbp-0x50],0x3f7ffff7
	jg     
	cmp    DWORD PTR [rbp-0x44],0x0
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x50],0x3f800007
	jle    
	cmp    DWORD PTR [rbp-0x44],0x0
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rbp-0x78]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x64],xmm0
	movss  xmm0,DWORD PTR [rbp-0x64]
	movaps xmm3,xmm0
	mulss  xmm3,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	mulss  xmm2,DWORD PTR [rbp-0x64]
	subss  xmm1,xmm2
	mulss  xmm1,DWORD PTR [rbp-0x64]
	subss  xmm0,xmm1
	mulss  xmm0,xmm3
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x64]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x3c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x64]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,DWORD PTR [rbp-0xc]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x3c]
	addss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x70],xmm0
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x4c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x70]
	movaps xmm1,xmm0
	subss  xmm1,DWORD PTR [rbp-0x3c]
	movss  xmm0,DWORD PTR [rbp-0x38]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x6c],xmm0
	jmp    
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x50],0x7fffff
	jg     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x78]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x78],xmm0
	sub    DWORD PTR [rbp-0x54],0x18
	mov    edx,DWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rbp-0x50]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	sar    eax,0x17
	sub    eax,0x7f
	add    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x50]
	and    eax,0x7fffff
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	or     eax,0x3f800000
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x60],0x1cc471
	jg     
	mov    DWORD PTR [rbp-0x5c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x5db3d6
	jg     
	mov    DWORD PTR [rbp-0x5c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x5c],0x0
	add    DWORD PTR [rbp-0x54],0x1
	sub    DWORD PTR [rbp-0x50],0x800000
	mov    edx,DWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rbp-0x78]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	movss  xmm0,DWORD PTR [rbp-0x78]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x3c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	addss  xmm1,DWORD PTR [rbp-0x78]
	divss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x3c]
	mulss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rbp-0x30],xmm0
	mov    edx,DWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x4c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x30]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	sar    eax,1
	and    eax,0xdffff000
	or     eax,0x20000000
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    edx,[rax+0x400000]
	mov    eax,DWORD PTR [rbp-0x5c]
	shl    eax,0x15
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	movss  xmm2,DWORD PTR [rax]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movaps xmm1,xmm0
	subss  xmm1,xmm2
	movss  xmm0,DWORD PTR [rbp-0x78]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x3c]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x30]
	mulss  xmm1,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x38]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	movaps xmm1,xmm0
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm0
	mulss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	movaps xmm2,xmm0
	mulss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	movaps xmm2,xmm0
	mulss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	movaps xmm2,xmm0
	mulss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	movaps xmm2,xmm0
	mulss  xmm2,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	addss  xmm0,DWORD PTR [rbp-0x34]
	mulss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rbp-0x1c]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm1,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x1c]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x4c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movaps xmm1,xmm0
	subss  xmm1,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	mulss  xmm0,DWORD PTR [rbp-0x2c]
	movss  DWORD PTR [rbp-0x3c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rbp-0x28]
	mulss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x3c]
	addss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x74],xmm0
	mov    edx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp-0x4c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x74]
	movaps xmm1,xmm0
	subss  xmm1,DWORD PTR [rbp-0x3c]
	movss  xmm0,DWORD PTR [rbp-0x38]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x74]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm1,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp-0x54]
	movss  DWORD PTR [rbp-0x64],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movaps xmm1,xmm0
	addss  xmm1,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	addss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x64]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x70],xmm0
	mov    edx,DWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x4c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x70]
	subss  xmm0,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x5c]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	movss  xmm1,DWORD PTR [rax]
	subss  xmm0,xmm1
	movaps xmm1,xmm0
	subss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x6c],xmm0
	mov    edx,DWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rbp-0x4c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xfffff000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x8]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x88]
	subss  xmm0,DWORD PTR [rbp-0x8]
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x70]
	movss  xmm0,DWORD PTR [rbp-0x88]
	mulss  xmm0,DWORD PTR [rbp-0x6c]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	mulss  xmm0,DWORD PTR [rbp-0x70]
	movss  DWORD PTR [rbp-0x74],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,DWORD PTR [rbp-0x74]
	movss  DWORD PTR [rbp-0x7c],xmm0
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    eax,DWORD PTR [rbp-0x60]
	movd   xmm0,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x60],0x43000000
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x60],0x43000000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rbp-0x7c]
	subss  xmm1,DWORD PTR [rbp-0x74]
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x7fffffff
	cmp    eax,0x43160000
	jle    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x60],0xc3160000
	jne    
	movss  xmm0,DWORD PTR [rbp-0x7c]
	subss  xmm0,DWORD PTR [rbp-0x74]
	comiss xmm0,DWORD PTR [rbp-0x18]
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x68]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movd   eax,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x5c],eax
	mov    DWORD PTR [rbp-0x54],0x0
	cmp    DWORD PTR [rbp-0x4],0x3f000000
	jle    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    edx,0x800000
	mov    ecx,eax
	sar    edx,cl
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	sar    eax,0x17
	movzx  eax,al
	sub    eax,0x7f
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edx,0xff800000
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,DWORD PTR [rbp-0x54]
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,edx
	movd   xmm0,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	and    eax,0x7fffff
	or     eax,0x800000
	mov    edx,eax
	mov    eax,0x17
	sub    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	jns    
	neg    DWORD PTR [rbp-0x54]
	movss  xmm0,DWORD PTR [rbp-0x74]
	subss  xmm0,DWORD PTR [rbp-0x64]
	movss  DWORD PTR [rbp-0x74],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,DWORD PTR [rbp-0x74]
	movss  DWORD PTR [rbp-0x64],xmm0
	mov    edx,DWORD PTR [rbp-0x64]
	mov    eax,DWORD PTR [rbp-0x4c]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4c]
	and    eax,0xffff8000
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x64]
	mulss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x3c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x64]
	movaps xmm2,xmm0
	subss  xmm2,DWORD PTR [rbp-0x74]
	movss  xmm0,DWORD PTR [rbp-0x18]
	movaps xmm1,xmm0
	subss  xmm1,xmm2
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rbp-0x64]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x38],xmm0
	movss  xmm0,DWORD PTR [rbp-0x3c]
	addss  xmm0,DWORD PTR [rbp-0x38]
	movss  DWORD PTR [rbp-0x7c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x7c]
	movaps xmm1,xmm0
	subss  xmm1,DWORD PTR [rbp-0x3c]
	movss  xmm0,DWORD PTR [rbp-0x38]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x7c]
	mulss  xmm0,xmm0
	movss  DWORD PTR [rbp-0x64],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x64]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x64]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x64]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x64]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rbp-0x64]
	movss  xmm0,DWORD PTR [rbp-0x7c]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x70],xmm0
	movss  xmm0,DWORD PTR [rbp-0x7c]
	mulss  xmm0,DWORD PTR [rbp-0x70]
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x70]
	subss  xmm1,xmm2
	divss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rbp-0x7c]
	mulss  xmm1,DWORD PTR [rbp-0xc]
	addss  xmm1,DWORD PTR [rbp-0xc]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rbp-0x1c]
	subss  xmm1,DWORD PTR [rbp-0x7c]
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x7c],xmm0
	mov    edx,DWORD PTR [rbp-0x7c]
	mov    eax,DWORD PTR [rbp-0x60]
	movd   xmm0,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	shl    eax,0x17
	add    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x60]
	sar    eax,0x17
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rbp-0x54]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x7c]
	mov    edi,edx
	movd   xmm0,eax
	call   
	movss  xmm0,DWORD PTR [rbp-0x68]
	mulss  xmm0,DWORD PTR [rbp-0x7c]
	movd   eax,xmm0
	movd   xmm0,eax
	leave
	ret
