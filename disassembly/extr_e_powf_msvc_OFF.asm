
<.text$mn>:
	movss  DWORD PTR [rsp+0x10],xmm1
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0xc8
	movss  xmm1,DWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	movss  xmm1,DWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    eax,DWORD PTR [rsp+0x6c]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x58]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x4c],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x6c],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x7f800000
	jg     
	cmp    DWORD PTR [rsp+0x4c],0x7f800000
	jle    
	movss  xmm1,DWORD PTR [rsp+0xd8]
	movss  xmm0,DWORD PTR [rsp+0xd0]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	cmp    DWORD PTR [rsp+0x6c],0x0
	jge    
	cmp    DWORD PTR [rsp+0x4c],0x4b800000
	jl     
	mov    DWORD PTR [rsp+0x70],0x2
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x3f800000
	jl     
	mov    eax,DWORD PTR [rsp+0x4c]
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,0x17
	sub    eax,DWORD PTR [rsp+0x34]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4c]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,0x17
	sub    eax,DWORD PTR [rsp+0x34]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,cl
	cmp    eax,DWORD PTR [rsp+0x4c]
	jne    
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0x1
	mov    ecx,0x2
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x4c],0x7f800000
	jne    
	cmp    DWORD PTR [rsp+0x30],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x3f800000
	jle    
	cmp    DWORD PTR [rsp+0x58],0x0
	jl     
	movss  xmm0,DWORD PTR [rsp+0xd8]
	movss  DWORD PTR [rsp+0x84],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x84],xmm0
	movss  xmm0,DWORD PTR [rsp+0x84]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0xd8]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x88],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x88],xmm0
	movss  xmm0,DWORD PTR [rsp+0x88]
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x3f800000
	jne    
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rsp+0xd0]
	jmp    
	jmp    
	movss  xmm0,DWORD PTR [rsp+0xd0]
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x40000000
	jne    
	movss  xmm0,DWORD PTR [rsp+0xd0]
	mulss  xmm0,DWORD PTR [rsp+0xd0]
	jmp    
	cmp    DWORD PTR [rsp+0x58],0x3f000000
	jne    
	cmp    DWORD PTR [rsp+0x6c],0x0
	jl     
	movss  xmm0,DWORD PTR [rsp+0xd0]
	call   
	jmp    
	movss  xmm0,DWORD PTR [rsp+0xd0]
	call   
	movss  DWORD PTR [rsp+0x5c],xmm0
	cmp    DWORD PTR [rsp+0x30],0x7f800000
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x3f800000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x5c]
	movss  DWORD PTR [rsp+0x20],xmm0
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x20],xmm0
	cmp    DWORD PTR [rsp+0x6c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x3f800000
	or     eax,DWORD PTR [rsp+0x70]
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x20]
	movss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm1,DWORD PTR [rsp+0x20]
	divss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x70],0x1
	jne    
	movss  xmm0,DWORD PTR [rsp+0x20]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	jmp    
	mov    eax,DWORD PTR [rsp+0x6c]
	sar    eax,0x1f
	dec    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rsp+0xd0]
	subss  xmm0,DWORD PTR [rsp+0xd0]
	movss  xmm1,DWORD PTR [rsp+0xd0]
	subss  xmm1,DWORD PTR [rsp+0xd0]
	divss  xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x54],xmm0
	mov    eax,DWORD PTR [rsp+0x70]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x54],xmm0
	cmp    DWORD PTR [rsp+0x4c],0x4d000000
	jle    
	cmp    DWORD PTR [rsp+0x30],0x3f7ffff8
	jge    
	cmp    DWORD PTR [rsp+0x58],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x8c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x8c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x8c]
	jmp    
	cmp    DWORD PTR [rsp+0x30],0x3f800007
	jle    
	cmp    DWORD PTR [rsp+0x58],0x0
	jle    
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x90],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x90],xmm0
	movss  xmm0,DWORD PTR [rsp+0x90]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x5c]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rsp+0x24]
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x24]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	subss  xmm2,xmm1
	movaps xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x7c],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rsp+0x44],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x7c]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x44]
	addss  xmm0,DWORD PTR [rsp+0x48]
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rsp+0x40]
	subss  xmm0,DWORD PTR [rsp+0x44]
	movss  xmm1,DWORD PTR [rsp+0x48]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0xa0],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x30],0x800000
	jge    
	movss  xmm0,DWORD PTR [rsp+0x5c]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x5c],xmm0
	mov    eax,DWORD PTR [rsp+0x28]
	sub    eax,0x18
	mov    DWORD PTR [rsp+0x28],eax
	movss  xmm1,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,0x17
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    eax,[rcx+rax*1-0x7f]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x30]
	and    eax,0x7fffff
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	or     eax,0x3f800000
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x2c],0x1cc471
	jg     
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x5db3d7
	jge    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x30]
	sub    eax,0x800000
	mov    DWORD PTR [rsp+0x30],eax
	mov    edx,DWORD PTR [rsp+0x30]
	movss  xmm0,DWORD PTR [rsp+0x5c]
	call   
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x5c]
	subss  xmm0,DWORD PTR [rcx+rax*4]
	movss  DWORD PTR [rsp+0x44],xmm0
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x5c]
	addss  xmm0,DWORD PTR [rcx+rax*4]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x44]
	mulss  xmm0,DWORD PTR [rsp+0x48]
	movss  DWORD PTR [rsp+0x78],xmm0
	movss  xmm0,DWORD PTR [rsp+0x78]
	movss  DWORD PTR [rsp+0x60],xmm0
	movss  xmm1,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x60]
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	sar    eax,1
	and    eax,0xfffff000
	bts    eax,0x1d
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x34]
	shl    eax,0x15
	mov    ecx,DWORD PTR [rsp+0x38]
	lea    eax,[rcx+rax*1+0x400000]
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x64]
	call   
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rsp+0x64]
	subss  xmm0,DWORD PTR [rcx+rax*4]
	movss  xmm1,DWORD PTR [rsp+0x5c]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x80],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x64]
	movss  xmm1,DWORD PTR [rsp+0x44]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x60]
	mulss  xmm1,DWORD PTR [rsp+0x80]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x48]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x94],xmm0
	movss  xmm0,DWORD PTR [rsp+0x78]
	mulss  xmm0,DWORD PTR [rsp+0x78]
	movss  DWORD PTR [rsp+0x50],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	mulss  xmm0,DWORD PTR [rsp+0x50]
	movss  xmm1,DWORD PTR [rsp+0x50]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x50]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x50]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x50]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rsp+0x50]
	mulss  xmm2,xmm1
	movaps xmm1,xmm2
	movss  xmm2,DWORD PTR [rip+0x0]        # 
	addss  xmm2,xmm1
	movaps xmm1,xmm2
	mulss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x74],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	addss  xmm0,DWORD PTR [rsp+0x78]
	movss  xmm1,DWORD PTR [rsp+0x94]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x74]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x74],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x60]
	movss  DWORD PTR [rsp+0x50],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x74]
	movss  DWORD PTR [rsp+0x64],xmm0
	movss  xmm1,DWORD PTR [rsp+0x64]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x64]
	call   
	movss  xmm0,DWORD PTR [rsp+0x64]
	subss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rsp+0x50]
	movss  xmm1,DWORD PTR [rsp+0x74]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x80],xmm0
	movss  xmm0,DWORD PTR [rsp+0x60]
	mulss  xmm0,DWORD PTR [rsp+0x64]
	movss  DWORD PTR [rsp+0x44],xmm0
	movss  xmm0,DWORD PTR [rsp+0x94]
	mulss  xmm0,DWORD PTR [rsp+0x64]
	movss  xmm1,DWORD PTR [rsp+0x80]
	mulss  xmm1,DWORD PTR [rsp+0x78]
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x44]
	addss  xmm0,DWORD PTR [rsp+0x48]
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm1,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x3c]
	call   
	movss  xmm0,DWORD PTR [rsp+0x3c]
	subss  xmm0,DWORD PTR [rsp+0x44]
	movss  xmm1,DWORD PTR [rsp+0x48]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x68],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x3c]
	movss  DWORD PTR [rsp+0x98],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x3c]
	movss  xmm1,DWORD PTR [rsp+0x68]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rcx+rax*4]
	movss  DWORD PTR [rsp+0x9c],xmm0
	cvtsi2ss xmm0,DWORD PTR [rsp+0x28]
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x98]
	addss  xmm0,DWORD PTR [rsp+0x9c]
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rcx+rax*4]
	addss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm1,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x40]
	call   
	movss  xmm0,DWORD PTR [rsp+0x40]
	subss  xmm0,DWORD PTR [rsp+0x24]
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	subss  xmm0,DWORD PTR [rcx+rax*4]
	subss  xmm0,DWORD PTR [rsp+0x98]
	movss  xmm1,DWORD PTR [rsp+0x9c]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0xa0],xmm0
	movss  xmm1,DWORD PTR [rsp+0xd8]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xfffff000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0xa4]
	call   
	movss  xmm0,DWORD PTR [rsp+0xd8]
	subss  xmm0,DWORD PTR [rsp+0xa4]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rsp+0xd8]
	mulss  xmm1,DWORD PTR [rsp+0xa0]
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x68],xmm0
	movss  xmm0,DWORD PTR [rsp+0xa4]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x68]
	addss  xmm0,DWORD PTR [rsp+0x3c]
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm1,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0x2c],0x43000000
	jle    
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x43000000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x68]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm1,DWORD PTR [rsp+0x3c]
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	btr    eax,0x1f
	cmp    eax,0x43160000
	jle    
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0xc3160000
	jne    
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x3c]
	comiss xmm0,DWORD PTR [rsp+0x68]
	jb     
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0xa8],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0xa8],0x3f000000
	jle    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    ecx,0x800000
	mov    DWORD PTR [rsp+0xac],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xac]
	sar    eax,cl
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x28]
	btr    eax,0x1f
	sar    eax,0x17
	sub    eax,0x7f
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    ecx,0x7fffff
	mov    DWORD PTR [rsp+0xb0],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xb0]
	sar    eax,cl
	not    eax
	mov    ecx,DWORD PTR [rsp+0x28]
	and    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x7fffff
	bts    eax,0x17
	mov    ecx,0x17
	sub    ecx,DWORD PTR [rsp+0x34]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x28]
	neg    eax
	mov    DWORD PTR [rsp+0x28],eax
	movss  xmm0,DWORD PTR [rsp+0x3c]
	subss  xmm0,DWORD PTR [rsp+0x24]
	movss  DWORD PTR [rsp+0x3c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x68]
	addss  xmm0,DWORD PTR [rsp+0x3c]
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm1,DWORD PTR [rsp+0x24]
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	and    eax,0xffff8000
	mov    edx,eax
	movss  xmm0,DWORD PTR [rsp+0x24]
	call   
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x44],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	subss  xmm0,DWORD PTR [rsp+0x3c]
	movss  xmm1,DWORD PTR [rsp+0x68]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x48],xmm0
	movss  xmm0,DWORD PTR [rsp+0x44]
	addss  xmm0,DWORD PTR [rsp+0x48]
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x44]
	movss  xmm1,DWORD PTR [rsp+0x48]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x7c],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rsp+0x20]
	movss  DWORD PTR [rsp+0x24],xmm0
	movss  xmm0,DWORD PTR [rsp+0x24]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x24]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x40],xmm0
	movss  xmm0,DWORD PTR [rsp+0x20]
	mulss  xmm0,DWORD PTR [rsp+0x40]
	movss  xmm1,DWORD PTR [rsp+0x40]
	subss  xmm1,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,DWORD PTR [rsp+0x7c]
	movss  xmm2,DWORD PTR [rsp+0x7c]
	addss  xmm2,xmm1
	movaps xmm1,xmm2
	subss  xmm0,xmm1
	movss  DWORD PTR [rsp+0x74],xmm0
	movss  xmm0,DWORD PTR [rsp+0x74]
	subss  xmm0,DWORD PTR [rsp+0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  DWORD PTR [rsp+0x20],xmm0
	movss  xmm1,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,0x17
	mov    ecx,DWORD PTR [rsp+0x2c]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	sar    eax,0x17
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rsp+0x28]
	movss  xmm0,DWORD PTR [rsp+0x20]
	call   
	movss  DWORD PTR [rsp+0x20],xmm0
	jmp    
	mov    edx,DWORD PTR [rsp+0x2c]
	movss  xmm0,DWORD PTR [rsp+0x20]
	call   
	nop
	movss  xmm0,DWORD PTR [rsp+0x54]
	mulss  xmm0,DWORD PTR [rsp+0x20]
	add    rsp,0xc8
	ret
	...
