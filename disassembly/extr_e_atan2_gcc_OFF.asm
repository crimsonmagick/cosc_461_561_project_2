
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  QWORD PTR [rbp-0x40],xmm1
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x24]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    eax,DWORD PTR [rbp-0x18]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x20]
	neg    eax
	or     eax,DWORD PTR [rbp-0x20]
	sar    eax,0x1f
	or     eax,DWORD PTR [rbp-0x1c]
	cmp    eax,0x7ff00000
	jg     
	mov    eax,DWORD PTR [rbp-0x14]
	neg    eax
	or     eax,DWORD PTR [rbp-0x14]
	sar    eax,0x1f
	or     eax,DWORD PTR [rbp-0x10]
	cmp    eax,0x7ff00000
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x3ff00000
	jne    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	shr    eax,0x1f
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x24]
	sar    eax,0x1e
	and    eax,0x2
	or     eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x10]
	or     eax,DWORD PTR [rbp-0x14]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x28],0x3
	je     
	cmp    DWORD PTR [rbp-0x28],0x3
	jg     
	cmp    DWORD PTR [rbp-0x28],0x1
	jg     
	cmp    DWORD PTR [rbp-0x28],0x0
	jns    
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x2
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	or     eax,DWORD PTR [rbp-0x20]
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x7ff00000
	jne    
	cmp    DWORD PTR [rbp-0x10],0x7ff00000
	jne    
	cmp    DWORD PTR [rbp-0x28],0x3
	je     
	cmp    DWORD PTR [rbp-0x28],0x3
	jg     
	cmp    DWORD PTR [rbp-0x28],0x2
	je     
	cmp    DWORD PTR [rbp-0x28],0x2
	jg     
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x28],0x1
	je     
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x3
	je     
	cmp    DWORD PTR [rbp-0x28],0x3
	jg     
	cmp    DWORD PTR [rbp-0x28],0x2
	je     
	cmp    DWORD PTR [rbp-0x28],0x2
	jg     
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x28],0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x7ff00000
	jne    
	cmp    DWORD PTR [rbp-0x18],0x0
	jns    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,DWORD PTR [rbp-0x1c]
	sar    eax,0x14
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x3c
	jle    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	and    DWORD PTR [rbp-0x28],0x1
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	cmp    DWORD PTR [rbp-0xc],0xffffffc4
	jge    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	divsd  xmm0,QWORD PTR [rbp-0x40]
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x28],0x2
	je     
	cmp    DWORD PTR [rbp-0x28],0x2
	jg     
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	cmp    DWORD PTR [rbp-0x28],0x1
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x8]
	subsd  xmm1,xmm2
	subsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x8]
	subsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movq   rax,xmm0
	movq   xmm0,rax
	leave
	ret
