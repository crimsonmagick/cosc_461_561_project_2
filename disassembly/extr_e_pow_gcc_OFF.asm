
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xf0
	movsd  QWORD PTR [rbp-0xe8],xmm0
	movsd  QWORD PTR [rbp-0xf0],xmm1
	mov    rcx,QWORD PTR [rbp-0xe8]
	mov    edx,DWORD PTR [rbp-0xbc]
	mov    eax,DWORD PTR [rbp-0xc0]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rbp-0xf0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    eax,DWORD PTR [rbp-0xb8]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc0]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xc4],eax
	mov    eax,DWORD PTR [rbp-0xb8]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0xb0]
	or     eax,DWORD PTR [rbp-0xb4]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0xc0],0x3ff00000
	jne    
	cmp    DWORD PTR [rbp-0xbc],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0xc4],0x7ff00000
	jg     
	cmp    DWORD PTR [rbp-0xc4],0x7ff00000
	jne    
	cmp    DWORD PTR [rbp-0xbc],0x0
	jne    
	cmp    DWORD PTR [rbp-0xb0],0x7ff00000
	jg     
	cmp    DWORD PTR [rbp-0xb0],0x7ff00000
	jne    
	cmp    DWORD PTR [rbp-0xb4],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0xf0]
	mov    rax,QWORD PTR [rbp-0xe8]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	mov    DWORD PTR [rbp-0xcc],0x0
	cmp    DWORD PTR [rbp-0xc0],0x0
	jns    
	cmp    DWORD PTR [rbp-0xb0],0x433fffff
	jle    
	mov    DWORD PTR [rbp-0xcc],0x2
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x3fefffff
	jle    
	mov    eax,DWORD PTR [rbp-0xb0]
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0xd0],eax
	cmp    DWORD PTR [rbp-0xd0],0x14
	jle    
	mov    eax,0x34
	sub    eax,DWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0xd4],eax
	mov    eax,0x34
	sub    eax,DWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rbp-0xd4]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cmp    DWORD PTR [rbp-0xb4],eax
	jne    
	mov    eax,DWORD PTR [rbp-0xd4]
	and    eax,0x1
	mov    edx,eax
	mov    eax,0x2
	sub    eax,edx
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	cmp    DWORD PTR [rbp-0xb4],0x0
	jne    
	mov    eax,0x14
	sub    eax,DWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rbp-0xb0]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0xd4],eax
	mov    eax,0x14
	sub    eax,DWORD PTR [rbp-0xd0]
	mov    edx,DWORD PTR [rbp-0xd4]
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cmp    DWORD PTR [rbp-0xb0],eax
	jne    
	mov    eax,DWORD PTR [rbp-0xd4]
	and    eax,0x1
	mov    edx,eax
	mov    eax,0x2
	sub    eax,edx
	mov    DWORD PTR [rbp-0xcc],eax
	cmp    DWORD PTR [rbp-0xb4],0x0
	jne    
	cmp    DWORD PTR [rbp-0xb0],0x7ff00000
	jne    
	mov    eax,DWORD PTR [rbp-0xc4]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rbp-0xbc]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0xc4],0x3fefffff
	jle    
	cmp    DWORD PTR [rbp-0xb8],0x0
	js     
	mov    rax,QWORD PTR [rbp-0xf0]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0xb8],0x0
	jns    
	movsd  xmm0,QWORD PTR [rbp-0xf0]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0xb0],0x3ff00000
	jne    
	cmp    DWORD PTR [rbp-0xb8],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0xe8]
	movq   rax,xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	jmp    
	cmp    DWORD PTR [rbp-0xb8],0x40000000
	jne    
	movsd  xmm0,QWORD PTR [rbp-0xe8]
	mulsd  xmm0,xmm0
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xb8],0x3fe00000
	jne    
	cmp    DWORD PTR [rbp-0xc0],0x0
	js     
	mov    rax,QWORD PTR [rbp-0xe8]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0xe8]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0xa0],rax
	cmp    DWORD PTR [rbp-0xbc],0x0
	jne    
	cmp    DWORD PTR [rbp-0xc4],0x7ff00000
	je     
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	cmp    DWORD PTR [rbp-0xc4],0x3ff00000
	jne    
	movsd  xmm0,QWORD PTR [rbp-0xa0]
	movsd  QWORD PTR [rbp-0xa8],xmm0
	cmp    DWORD PTR [rbp-0xb8],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0xa8]
	movsd  QWORD PTR [rbp-0xa8],xmm0
	cmp    DWORD PTR [rbp-0xc0],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0xc4]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rbp-0xcc]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	movapd xmm1,xmm0
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	movapd xmm2,xmm0
	subsd  xmm2,xmm0
	divsd  xmm1,xmm2
	movapd xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0xcc],0x1
	jne    
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa8],xmm0
	mov    rax,QWORD PTR [rbp-0xa8]
	jmp    
	mov    eax,DWORD PTR [rbp-0xc0]
	sar    eax,0x1f
	sub    eax,0x1
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	or     eax,DWORD PTR [rbp-0xcc]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0xe8]
	movapd xmm1,xmm0
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xe8]
	subsd  xmm0,xmm0
	divsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x80],xmm0
	mov    eax,DWORD PTR [rbp-0xcc]
	sub    eax,0x1
	or     eax,DWORD PTR [rbp-0xc8]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x80],xmm0
	cmp    DWORD PTR [rbp-0xb0],0x41e00000
	jle    
	cmp    DWORD PTR [rbp-0xb0],0x43f00000
	jle    
	cmp    DWORD PTR [rbp-0xc4],0x3fefffff
	jg     
	cmp    DWORD PTR [rbp-0xb8],0x0
	jns    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0xc4],0x3fefffff
	jle    
	cmp    DWORD PTR [rbp-0xb8],0x0
	jle    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0xc4],0x3feffffe
	jg     
	cmp    DWORD PTR [rbp-0xb8],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0xc4],0x3ff00000
	jle    
	cmp    DWORD PTR [rbp-0xb8],0x0
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0xa0]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm3,xmm0
	mulsd  xmm3,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,QWORD PTR [rbp-0x18]
	subsd  xmm1,xmm2
	mulsd  xmm1,QWORD PTR [rbp-0x18]
	subsd  xmm0,xmm1
	mulsd  xmm0,xmm3
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	addsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x90],xmm0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x90]
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rbp-0x78]
	movsd  xmm0,QWORD PTR [rbp-0x70]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x88],xmm0
	jmp    
	mov    DWORD PTR [rbp-0xc8],0x0
	cmp    DWORD PTR [rbp-0xc4],0xfffff
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0xa0]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa0],xmm0
	sub    DWORD PTR [rbp-0xc8],0x35
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    eax,DWORD PTR [rbp-0xc4]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc4]
	sar    eax,0x14
	sub    eax,0x3ff
	add    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc4]
	and    eax,0xfffff
	mov    DWORD PTR [rbp-0xd4],eax
	mov    eax,DWORD PTR [rbp-0xd4]
	or     eax,0x3ff00000
	mov    DWORD PTR [rbp-0xc4],eax
	cmp    DWORD PTR [rbp-0xd4],0x3988e
	jg     
	mov    DWORD PTR [rbp-0xd0],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xd4],0xbb679
	jg     
	mov    DWORD PTR [rbp-0xd0],0x1
	jmp    
	mov    DWORD PTR [rbp-0xd0],0x0
	add    DWORD PTR [rbp-0xc8],0x1
	sub    DWORD PTR [rbp-0xc4],0x100000
	mov    edx,DWORD PTR [rbp-0xc4]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    edi,edx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0xa0]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	addsd  xmm1,QWORD PTR [rbp-0xa0]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	mulsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rbp-0x60],xmm0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    eax,DWORD PTR [rbp-0xc4]
	sar    eax,1
	or     eax,0x20000000
	lea    edx,[rax+0x80000]
	mov    eax,DWORD PTR [rbp-0xd0]
	shl    eax,0x12
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,edx
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm2,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movapd xmm1,xmm0
	subsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rbp-0xa0]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x78]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x60]
	mulsd  xmm1,QWORD PTR [rbp-0x50]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x70]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm2
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm2
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm2
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm2
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	addsd  xmm0,QWORD PTR [rbp-0x68]
	mulsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rbp-0x38]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x38]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rbp-0x38]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x50]
	mulsd  xmm0,QWORD PTR [rbp-0x68]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	addsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x98],xmm0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x98]
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rbp-0x78]
	movsd  xmm0,QWORD PTR [rbp-0x70]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x98]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x98]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm1,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0xc8]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movapd xmm1,xmm0
	addsd  xmm1,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm0,QWORD PTR [rax]
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x90],xmm0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x90]
	subsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xd0]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	movsd  xmm1,QWORD PTR [rax]
	subsd  xmm0,xmm1
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x88],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xf0]
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0xf0]
	subsd  xmm0,QWORD PTR [rbp-0x8]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x90]
	movsd  xmm0,QWORD PTR [rbp-0xf0]
	mulsd  xmm0,QWORD PTR [rbp-0x88]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x90]
	movsd  QWORD PTR [rbp-0x98],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,QWORD PTR [rbp-0x98]
	movsd  QWORD PTR [rbp-0xa8],xmm0
	mov    rcx,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0xac]
	mov    eax,DWORD PTR [rbp-0xd4]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0xd4],0x408fffff
	jle    
	mov    eax,DWORD PTR [rbp-0xd4]
	sub    eax,0x40900000
	or     eax,DWORD PTR [rbp-0xac]
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rbp-0xa8]
	subsd  xmm1,QWORD PTR [rbp-0x98]
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0xd4]
	and    eax,0x7fffffff
	cmp    eax,0x4090cbff
	jle    
	mov    eax,DWORD PTR [rbp-0xd4]
	lea    edx,[rax+0x3f6f3400]
	mov    eax,DWORD PTR [rbp-0xac]
	or     eax,edx
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	subsd  xmm0,QWORD PTR [rbp-0x98]
	comisd xmm0,QWORD PTR [rbp-0x30]
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0xd4]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xac],eax
	mov    eax,DWORD PTR [rbp-0xac]
	sar    eax,0x14
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0xd0],eax
	mov    DWORD PTR [rbp-0xc8],0x0
	cmp    DWORD PTR [rbp-0xac],0x3fe00000
	jle    
	mov    eax,DWORD PTR [rbp-0xd0]
	add    eax,0x1
	mov    edx,0x100000
	mov    ecx,eax
	sar    edx,cl
	mov    eax,DWORD PTR [rbp-0xd4]
	add    eax,edx
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	sar    eax,0x14
	and    eax,0x7ff
	sub    eax,0x3ff
	mov    DWORD PTR [rbp-0xd0],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0xd0]
	mov    edx,0xfff00000
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	and    eax,DWORD PTR [rbp-0xc8]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,edx
	movq   xmm0,rax
	call   
	mov    eax,DWORD PTR [rbp-0xc8]
	and    eax,0xfffff
	or     eax,0x100000
	mov    edx,eax
	mov    eax,0x14
	sub    eax,DWORD PTR [rbp-0xd0]
	mov    ecx,eax
	sar    edx,cl
	mov    eax,edx
	mov    DWORD PTR [rbp-0xc8],eax
	cmp    DWORD PTR [rbp-0xd4],0x0
	jns    
	neg    DWORD PTR [rbp-0xc8]
	movsd  xmm0,QWORD PTR [rbp-0x98]
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x98],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,QWORD PTR [rbp-0x98]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm2,xmm0
	subsd  xmm2,QWORD PTR [rbp-0x98]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movapd xmm1,xmm0
	subsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	addsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0xa8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rbp-0x78]
	movsd  xmm0,QWORD PTR [rbp-0x70]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x90],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	mulsd  xmm0,QWORD PTR [rbp-0x90]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x90]
	subsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0xa8]
	mulsd  xmm1,QWORD PTR [rbp-0x10]
	addsd  xmm1,QWORD PTR [rbp-0x10]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x38]
	subsd  xmm1,QWORD PTR [rbp-0xa8]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa8],xmm0
	mov    rdx,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rbp-0xd4]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc8]
	shl    eax,0x14
	add    DWORD PTR [rbp-0xd4],eax
	mov    eax,DWORD PTR [rbp-0xd4]
	sar    eax,0x14
	test   eax,eax
	jg     
	mov    edx,DWORD PTR [rbp-0xc8]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0xa8],rax
	jmp    
	mov    edx,DWORD PTR [rbp-0xd4]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edi,edx
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x80]
	mulsd  xmm0,QWORD PTR [rbp-0xa8]
	movq   rax,xmm0
	movq   xmm0,rax
	leave
	ret
