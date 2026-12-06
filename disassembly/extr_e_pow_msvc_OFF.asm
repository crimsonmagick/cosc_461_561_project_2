
<.text$mn>:
	movsd  QWORD PTR [rsp+0x10],xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x148
	movsd  xmm2,QWORD PTR [rsp+0x150]
	mov    edx,DWORD PTR [rsp+0x90]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	movsd  xmm2,QWORD PTR [rsp+0x158]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    eax,DWORD PTR [rsp+0x50]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [rsp+0x3c]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x38]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x3ff00000
	jne    
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x7ff00000
	jg     
	cmp    DWORD PTR [rsp+0x24],0x7ff00000
	jne    
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	cmp    DWORD PTR [rsp+0x38],0x7ff00000
	jg     
	cmp    DWORD PTR [rsp+0x38],0x7ff00000
	jne    
	cmp    DWORD PTR [rsp+0x4c],0x0
	je     
	movsd  xmm1,QWORD PTR [rsp+0x158]
	movsd  xmm0,QWORD PTR [rsp+0x150]
	call   
	jmp    
	mov    DWORD PTR [rsp+0x48],0x0
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	cmp    DWORD PTR [rsp+0x38],0x43400000
	jl     
	mov    DWORD PTR [rsp+0x48],0x2
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x3ff00000
	jl     
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x14
	jle    
	mov    eax,0x34
	sub    eax,DWORD PTR [rsp+0x28]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x4c]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x34
	sub    eax,DWORD PTR [rsp+0x28]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	cmp    eax,DWORD PTR [rsp+0x4c]
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1
	mov    ecx,0x2
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	mov    eax,0x14
	sub    eax,DWORD PTR [rsp+0x28]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x38]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,0x14
	sub    eax,DWORD PTR [rsp+0x28]
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,cl
	cmp    eax,DWORD PTR [rsp+0x38]
	jne    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x1
	mov    ecx,0x2
	sub    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x48],eax
	cmp    DWORD PTR [rsp+0x4c],0x0
	jne    
	cmp    DWORD PTR [rsp+0x38],0x7ff00000
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rsp+0x90]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x3ff00000
	jl     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x158]
	movsd  QWORD PTR [rsp+0xe8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xe8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xe8]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x158]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xf0],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xf0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xf0]
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x3ff00000
	jne    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x150]
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x150]
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x40000000
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x150]
	mulsd  xmm0,QWORD PTR [rsp+0x150]
	jmp    
	cmp    DWORD PTR [rsp+0x3c],0x3fe00000
	jne    
	cmp    DWORD PTR [rsp+0x50],0x0
	jl     
	movsd  xmm0,QWORD PTR [rsp+0x150]
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x150]
	call   
	movsd  QWORD PTR [rsp+0x98],xmm0
	cmp    DWORD PTR [rsp+0x90],0x0
	jne    
	cmp    DWORD PTR [rsp+0x24],0x7ff00000
	je     
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x3ff00000
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x98]
	movsd  QWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x30],xmm0
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rsp+0x48]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rsp+0x30]
	subsd  xmm1,QWORD PTR [rsp+0x30]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x1
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	jmp    
	mov    eax,DWORD PTR [rsp+0x50]
	sar    eax,0x1f
	dec    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rsp+0x2c]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x150]
	subsd  xmm0,QWORD PTR [rsp+0x150]
	movsd  xmm1,QWORD PTR [rsp+0x150]
	subsd  xmm1,QWORD PTR [rsp+0x150]
	divsd  xmm0,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x88],xmm0
	mov    eax,DWORD PTR [rsp+0x48]
	dec    eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	or     ecx,eax
	mov    eax,ecx
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x88],xmm0
	cmp    DWORD PTR [rsp+0x38],0x41e00000
	jle    
	cmp    DWORD PTR [rsp+0x38],0x43f00000
	jle    
	cmp    DWORD PTR [rsp+0x24],0x3fefffff
	jg     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xf8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xf8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xf8]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x3ff00000
	jl     
	cmp    DWORD PTR [rsp+0x3c],0x0
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x100],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x100],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x100]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x3fefffff
	jge    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x108],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x108],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x108]
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x3ff00000
	jle    
	cmp    DWORD PTR [rsp+0x3c],0x0
	jle    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x110],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x110],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x110]
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x98]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x40]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm2,xmm1
	movaps xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0xc8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0xc8]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	addsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x80],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	subsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x130],xmm0
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x0
	cmp    DWORD PTR [rsp+0x24],0x100000
	jge    
	movsd  xmm0,QWORD PTR [rsp+0x98]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x98],xmm0
	mov    eax,DWORD PTR [rsp+0x2c]
	sub    eax,0x35
	mov    DWORD PTR [rsp+0x2c],eax
	movsd  xmm1,QWORD PTR [rsp+0x98]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,0x14
	mov    ecx,DWORD PTR [rsp+0x2c]
	lea    eax,[rcx+rax*1-0x3ff]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	and    eax,0xfffff
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	or     eax,0x3ff00000
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x20],0x3988e
	jg     
	mov    DWORD PTR [rsp+0x28],0x0
	jmp    
	cmp    DWORD PTR [rsp+0x20],0xbb67a
	jge    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    eax,DWORD PTR [rsp+0x2c]
	inc    eax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	sub    eax,0x100000
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x98]
	call   
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x98]
	subsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x98]
	addsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	mulsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0xc0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xc0]
	movsd  QWORD PTR [rsp+0xa8],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0xa0],xmm0
	mov    eax,DWORD PTR [rsp+0x24]
	sar    eax,1
	bts    eax,0x1d
	mov    ecx,DWORD PTR [rsp+0x28]
	shl    ecx,0x12
	lea    eax,[rax+rcx*1+0x80000]
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	subsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  xmm1,QWORD PTR [rsp+0x98]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xd8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  xmm1,QWORD PTR [rsp+0x68]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0xa8]
	mulsd  xmm1,QWORD PTR [rsp+0xd8]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x70]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x118],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xc0]
	mulsd  xmm0,QWORD PTR [rsp+0xc0]
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x78]
	mulsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  xmm1,QWORD PTR [rsp+0x78]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x78]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x78]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x78]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rsp+0x78]
	mulsd  xmm2,xmm1
	movaps xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm1
	movaps xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0xb8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	addsd  xmm0,QWORD PTR [rsp+0xc0]
	movsd  xmm1,QWORD PTR [rsp+0x118]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0xb8]
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xb8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	mulsd  xmm0,QWORD PTR [rsp+0xa8]
	movsd  QWORD PTR [rsp+0x78],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x78]
	addsd  xmm0,QWORD PTR [rsp+0xb8]
	movsd  QWORD PTR [rsp+0xa0],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	call   
	movsd  xmm0,QWORD PTR [rsp+0xa0]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rsp+0x78]
	movsd  xmm1,QWORD PTR [rsp+0xb8]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xd8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xa8]
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x118]
	mulsd  xmm0,QWORD PTR [rsp+0xa0]
	movsd  xmm1,QWORD PTR [rsp+0xd8]
	mulsd  xmm1,QWORD PTR [rsp+0xc0]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	addsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x58],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0x58]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x58]
	subsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xb0],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x120],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  xmm1,QWORD PTR [rsp+0xb0]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  QWORD PTR [rsp+0x128],xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x2c]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x120]
	addsd  xmm0,QWORD PTR [rsp+0x128]
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rcx+rax*8]
	addsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x80],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0x80]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x80]
	subsd  xmm0,QWORD PTR [rsp+0x40]
	movsxd rax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rcx+rax*8]
	subsd  xmm0,QWORD PTR [rsp+0x120]
	movsd  xmm1,QWORD PTR [rsp+0x128]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x130],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x158]
	movsd  QWORD PTR [rsp+0xe0],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0xe0]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x158]
	subsd  xmm0,QWORD PTR [rsp+0xe0]
	mulsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  xmm1,QWORD PTR [rsp+0x158]
	mulsd  xmm1,QWORD PTR [rsp+0x130]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0xb0],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xe0]
	mulsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xb0]
	addsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm2,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rsp+0x20],0x40900000
	jl     
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0x40900000
	or     eax,DWORD PTR [rsp+0x60]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0xb0]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x30]
	subsd  xmm1,QWORD PTR [rsp+0x58]
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	cmp    eax,0x4090cc00
	jl     
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,0xc090cc00
	or     eax,DWORD PTR [rsp+0x60]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x30]
	subsd  xmm0,QWORD PTR [rsp+0x58]
	comisd xmm0,QWORD PTR [rsp+0xb0]
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x60]
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x2c],0x0
	cmp    DWORD PTR [rsp+0x60],0x3fe00000
	jle    
	mov    eax,DWORD PTR [rsp+0x28]
	inc    eax
	mov    ecx,0x100000
	mov    DWORD PTR [rsp+0xd0],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xd0]
	sar    eax,cl
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	btr    eax,0x1f
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rsp+0x28],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm0
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0xfffff
	mov    DWORD PTR [rsp+0xd4],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0xd4]
	sar    eax,cl
	not    eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	and    ecx,eax
	mov    eax,ecx
	mov    edx,eax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	and    eax,0xfffff
	bts    eax,0x14
	mov    ecx,0x14
	sub    ecx,DWORD PTR [rsp+0x28]
	sar    eax,cl
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x2c]
	neg    eax
	mov    DWORD PTR [rsp+0x2c],eax
	movsd  xmm0,QWORD PTR [rsp+0x58]
	subsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x58],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xb0]
	addsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  QWORD PTR [rsp+0x40],xmm0
	xor    edx,edx
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x68],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	subsd  xmm0,QWORD PTR [rsp+0x58]
	movsd  xmm1,QWORD PTR [rsp+0xb0]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x70],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x68]
	addsd  xmm0,QWORD PTR [rsp+0x70]
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	subsd  xmm0,QWORD PTR [rsp+0x68]
	movsd  xmm1,QWORD PTR [rsp+0x70]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0xc8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x40]
	mulsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x30]
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x80],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x80]
	movsd  xmm1,QWORD PTR [rsp+0x80]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mulsd  xmm1,QWORD PTR [rsp+0xc8]
	movsd  xmm2,QWORD PTR [rsp+0xc8]
	addsd  xmm2,xmm1
	movaps xmm1,xmm2
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0xb8],xmm0
	movsd  xmm0,QWORD PTR [rsp+0xb8]
	subsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	movaps xmm0,xmm1
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm1,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	shl    eax,0x14
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	sar    eax,0x14
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rsp+0x2c]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  QWORD PTR [rsp+0x30],xmm0
	jmp    
	mov    edx,DWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	nop
	movsd  xmm0,QWORD PTR [rsp+0x88]
	mulsd  xmm0,QWORD PTR [rsp+0x30]
	add    rsp,0x148
	ret
	...
