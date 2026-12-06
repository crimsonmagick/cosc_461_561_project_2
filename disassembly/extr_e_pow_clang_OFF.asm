
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x120
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  QWORD PTR [rbp-0x18],xmm1
	mov    edi,DWORD PTR [rbp-0xa8]
	mov    esi,DWORD PTR [rbp-0xb8]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0xac]
	mov    esi,DWORD PTR [rbp-0xbc]
	movsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	mov    eax,DWORD PTR [rbp-0xa8]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xac]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,DWORD PTR [rbp-0xb4]
	or     eax,DWORD PTR [rbp-0xbc]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xa8],0x3ff00000
	jne    
	cmp    DWORD PTR [rbp-0xb8],0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x7ff00000
	jg     
	cmp    DWORD PTR [rbp-0xb0],0x7ff00000
	jne    
	cmp    DWORD PTR [rbp-0xb8],0x0
	jne    
	cmp    DWORD PTR [rbp-0xb4],0x7ff00000
	jg     
	cmp    DWORD PTR [rbp-0xb4],0x7ff00000
	jne    
	cmp    DWORD PTR [rbp-0xbc],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    DWORD PTR [rbp-0xa0],0x0
	cmp    DWORD PTR [rbp-0xa8],0x0
	jge    
	cmp    DWORD PTR [rbp-0xb4],0x43400000
	jl     
	mov    DWORD PTR [rbp-0xa0],0x2
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x3ff00000
	jl     
	mov    eax,DWORD PTR [rbp-0xb4]
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x14
	jle    
	mov    eax,DWORD PTR [rbp-0xbc]
	mov    ecx,0x34
	sub    ecx,DWORD PTR [rbp-0x9c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    ecx,0x34
	sub    ecx,DWORD PTR [rbp-0x9c]
	shl    eax,cl
	cmp    eax,DWORD PTR [rbp-0xbc]
	jne    
	mov    ecx,DWORD PTR [rbp-0x98]
	and    ecx,0x1
	mov    eax,0x2
	sub    eax,ecx
	mov    DWORD PTR [rbp-0xa0],eax
	jmp    
	cmp    DWORD PTR [rbp-0xbc],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xb4]
	mov    ecx,0x14
	sub    ecx,DWORD PTR [rbp-0x9c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	mov    ecx,0x14
	sub    ecx,DWORD PTR [rbp-0x9c]
	shl    eax,cl
	cmp    eax,DWORD PTR [rbp-0xb4]
	jne    
	mov    ecx,DWORD PTR [rbp-0x98]
	and    ecx,0x1
	mov    eax,0x2
	sub    eax,ecx
	mov    DWORD PTR [rbp-0xa0],eax
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xbc],0x0
	jne    
	cmp    DWORD PTR [rbp-0xb4],0x7ff00000
	jne    
	mov    eax,DWORD PTR [rbp-0xb0]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rbp-0xb8]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x3ff00000
	jl     
	cmp    DWORD PTR [rbp-0xac],0x0
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0xf8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0xf8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xf8]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x100],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x100],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x100]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x3ff00000
	jne    
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xac],0x40000000
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xac],0x3fe00000
	jne    
	cmp    DWORD PTR [rbp-0xa8],0x0
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	cmp    DWORD PTR [rbp-0xb8],0x0
	jne    
	cmp    DWORD PTR [rbp-0xb0],0x7ff00000
	je     
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	cmp    DWORD PTR [rbp-0xb0],0x3ff00000
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x20],xmm0
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x20],xmm0
	cmp    DWORD PTR [rbp-0xa8],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0xb0]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rbp-0xa0]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	subsd  xmm1,QWORD PTR [rbp-0x20]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xa0],0x1
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0xa8]
	sar    eax,0x1f
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	or     eax,DWORD PTR [rbp-0xa0]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	subsd  xmm1,QWORD PTR [rbp-0x10]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x70],xmm0
	mov    eax,DWORD PTR [rbp-0xa4]
	mov    ecx,DWORD PTR [rbp-0xa0]
	sub    ecx,0x1
	or     eax,ecx
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x70],xmm0
	cmp    DWORD PTR [rbp-0xb4],0x41e00000
	jle    
	cmp    DWORD PTR [rbp-0xb4],0x43f00000
	jle    
	cmp    DWORD PTR [rbp-0xb0],0x3fefffff
	jg     
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x108],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x108],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x108]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x3ff00000
	jl     
	cmp    DWORD PTR [rbp-0xac],0x0
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x110],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x110],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x110]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x3fefffff
	jge    
	cmp    DWORD PTR [rbp-0xac],0x0
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x118],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x118],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x118]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x3ff00000
	jle    
	cmp    DWORD PTR [rbp-0xac],0x0
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x120],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x120],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x120]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	mulsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x78]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0x78]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm3
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm3,rax
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x90],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x80],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x90]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x88],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x80]
	addsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  xmm1,QWORD PTR [rbp-0x58]
	subsd  xmm1,QWORD PTR [rbp-0x80]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	mov    DWORD PTR [rbp-0xa4],0x0
	cmp    DWORD PTR [rbp-0xb0],0x100000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0xa4]
	sub    eax,0x35
	mov    DWORD PTR [rbp-0xa4],eax
	mov    edi,DWORD PTR [rbp-0xb0]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0xb0]
	sar    eax,0x14
	sub    eax,0x3ff
	add    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	and    eax,0xfffff
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	or     eax,0x3ff00000
	mov    DWORD PTR [rbp-0xb0],eax
	cmp    DWORD PTR [rbp-0x98],0x3988e
	jg     
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x98],0xbb67a
	jge    
	mov    DWORD PTR [rbp-0x9c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x9c],0x0
	mov    eax,DWORD PTR [rbp-0xa4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	sub    eax,0x100000
	mov    DWORD PTR [rbp-0xb0],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rbp-0xb0]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x9c]
	subsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rbp-0x80],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x9c]
	addsd  xmm1,QWORD PTR [rax+rcx*8]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x88],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x80]
	mulsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  QWORD PTR [rbp-0xc8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xc8]
	movsd  QWORD PTR [rbp-0xd8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xd8]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0xe8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xe8]
	mov    edi,DWORD PTR [rbp-0xb0]
	sar    edi,1
	or     edi,0x20000000
	add    edi,0x80000
	mov    eax,DWORD PTR [rbp-0x9c]
	shl    eax,0x12
	add    edi,eax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rbp-0xe8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x9c]
	subsd  xmm1,QWORD PTR [rax+rcx*8]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xf0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm2,QWORD PTR [rbp-0xd8]
	movsd  xmm3,QWORD PTR [rbp-0xe8]
	movq   rax,xmm2
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm2,rax
	mulsd  xmm2,xmm3
	addsd  xmm2,xmm1
	movsd  xmm1,QWORD PTR [rbp-0xd8]
	movsd  xmm3,QWORD PTR [rbp-0xf0]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xe0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xc8]
	mulsd  xmm0,QWORD PTR [rbp-0xc8]
	movsd  QWORD PTR [rbp-0xd0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xd0]
	mulsd  xmm0,QWORD PTR [rbp-0xd0]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0xd0]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rbp-0xd0]
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  xmm5,QWORD PTR [rbp-0xd0]
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movsd  xmm7,QWORD PTR [rbp-0xd0]
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	movsd  xmm9,QWORD PTR [rbp-0xd0]
	movsd  xmm11,QWORD PTR [rip+0x0]        # 
	mulsd  xmm9,xmm11
	addsd  xmm9,xmm10
	mulsd  xmm7,xmm9
	addsd  xmm7,xmm8
	mulsd  xmm5,xmm7
	addsd  xmm5,xmm6
	mulsd  xmm3,xmm5
	addsd  xmm3,xmm4
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xe0]
	movsd  xmm2,QWORD PTR [rbp-0xd8]
	addsd  xmm2,QWORD PTR [rbp-0xc8]
	movsd  xmm1,QWORD PTR [rbp-0x68]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xd8]
	mulsd  xmm0,QWORD PTR [rbp-0xd8]
	movsd  QWORD PTR [rbp-0xd0],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0xd0]
	addsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0xe8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xe8]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  xmm1,QWORD PTR [rbp-0xe8]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm2
	subsd  xmm1,QWORD PTR [rbp-0xd0]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xf0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xd8]
	mulsd  xmm0,QWORD PTR [rbp-0xe8]
	movsd  QWORD PTR [rbp-0x80],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xe0]
	movsd  xmm2,QWORD PTR [rbp-0xe8]
	movsd  xmm1,QWORD PTR [rbp-0xf0]
	mulsd  xmm1,QWORD PTR [rbp-0xc8]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x88],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x80]
	addsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  xmm1,QWORD PTR [rbp-0x40]
	subsd  xmm1,QWORD PTR [rbp-0x80]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rbp-0x48]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x9c]
	addsd  xmm0,QWORD PTR [rax+rcx*8]
	movsd  QWORD PTR [rbp-0x38],xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0xa4]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x9c]
	addsd  xmm0,QWORD PTR [rax+rcx*8]
	addsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rbp-0x58]
	subsd  xmm1,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x9c]
	subsd  xmm1,QWORD PTR [rax+rcx*8]
	subsd  xmm1,QWORD PTR [rbp-0x30]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  xmm2,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mulsd  xmm1,QWORD PTR [rbp-0x60]
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    edi,DWORD PTR [rbp-0x98]
	mov    esi,DWORD PTR [rbp-0x94]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	cmp    DWORD PTR [rbp-0x98],0x40900000
	jl     
	mov    eax,DWORD PTR [rbp-0x98]
	sub    eax,0x40900000
	or     eax,DWORD PTR [rbp-0x94]
	cmp    eax,0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x20]
	subsd  xmm1,QWORD PTR [rbp-0x40]
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	and    eax,0x7fffffff
	cmp    eax,0x4090cc00
	jl     
	mov    eax,DWORD PTR [rbp-0x98]
	sub    eax,0xc090cc00
	or     eax,DWORD PTR [rbp-0x94]
	cmp    eax,0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,QWORD PTR [rbp-0x40]
	ucomisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x98]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x94],eax
	mov    eax,DWORD PTR [rbp-0x94]
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0x9c],eax
	mov    DWORD PTR [rbp-0xa4],0x0
	cmp    DWORD PTR [rbp-0x94],0x3fe00000
	jle    
	mov    eax,DWORD PTR [rbp-0x98]
	mov    ecx,DWORD PTR [rbp-0x9c]
	add    ecx,0x1
	mov    edx,0x100000
	sar    edx,cl
	mov    ecx,edx
	add    eax,ecx
	mov    DWORD PTR [rbp-0xa4],eax
	mov    eax,DWORD PTR [rbp-0xa4]
	and    eax,0x7fffffff
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0x9c],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	mov    edi,DWORD PTR [rbp-0xa4]
	mov    ecx,DWORD PTR [rbp-0x9c]
	mov    eax,0xfffff
	sar    eax,cl
	xor    eax,0xffffffff
	and    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	and    eax,0xfffff
	or     eax,0x100000
	mov    ecx,0x14
	sub    ecx,DWORD PTR [rbp-0x9c]
	sar    eax,cl
	mov    DWORD PTR [rbp-0xa4],eax
	cmp    DWORD PTR [rbp-0x98],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0xa4]
	mov    DWORD PTR [rbp-0xa4],eax
	movsd  xmm1,QWORD PTR [rbp-0x78]
	movsd  xmm0,QWORD PTR [rbp-0x40]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	xor    edi,edi
	call   
	movsd  xmm0,QWORD PTR [rbp-0x78]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x80],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rbp-0x78]
	subsd  xmm1,QWORD PTR [rbp-0x40]
	subsd  xmm0,xmm1
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x78]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x88],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x80]
	addsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x88]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	subsd  xmm1,QWORD PTR [rbp-0x80]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x90],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rbp-0x78]
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rbp-0x78]
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  xmm6,QWORD PTR [rbp-0x78]
	movsd  xmm9,QWORD PTR [rip+0x0]        # 
	movsd  xmm8,QWORD PTR [rbp-0x78]
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	mulsd  xmm8,xmm10
	addsd  xmm8,xmm9
	mulsd  xmm6,xmm8
	addsd  xmm6,xmm7
	mulsd  xmm4,xmm6
	addsd  xmm4,xmm5
	mulsd  xmm2,xmm4
	addsd  xmm2,xmm3
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x58]
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  xmm2,QWORD PTR [rbp-0x90]
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm3,QWORD PTR [rbp-0x90]
	mulsd  xmm1,xmm3
	addsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x68]
	subsd  xmm1,QWORD PTR [rbp-0x20]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    edi,DWORD PTR [rbp-0x98]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0xa4]
	shl    eax,0x14
	add    eax,DWORD PTR [rbp-0x98]
	mov    DWORD PTR [rbp-0x98],eax
	mov    eax,DWORD PTR [rbp-0x98]
	sar    eax,0x14
	cmp    eax,0x0
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0xa4]
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	mov    edi,DWORD PTR [rbp-0x98]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x70]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x120
	pop    rbp
	ret
