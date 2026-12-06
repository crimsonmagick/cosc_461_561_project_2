
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	movsd  QWORD PTR [rbp-0x68],xmm0
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x5c]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x60],0x0
	cmp    DWORD PTR [rbp-0x5c],0xfffff
	jg     
	mov    eax,DWORD PTR [rbp-0x5c]
	and    eax,0x7fffffff
	or     eax,DWORD PTR [rbp-0x58]
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x0
	jns    
	movsd  xmm0,QWORD PTR [rbp-0x68]
	subsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	jmp    
	sub    DWORD PTR [rbp-0x60],0x36
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x68]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x5c]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x5c],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x68]
	addsd  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x5c],0x3ff00000
	jne    
	cmp    DWORD PTR [rbp-0x58],0x0
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	sar    eax,0x14
	sub    eax,0x3ff
	add    DWORD PTR [rbp-0x60],eax
	and    DWORD PTR [rbp-0x5c],0xfffff
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x95f64
	and    eax,0x100000
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x54]
	xor    eax,0x3ff00000
	or     eax,DWORD PTR [rbp-0x5c]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edi,edx
	movq   xmm0,rax
	call   
	mov    eax,DWORD PTR [rbp-0x54]
	sar    eax,0x14
	add    DWORD PTR [rbp-0x60],eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x48]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x38],rax
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,QWORD PTR [rbp-0x30]
	subsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rbp-0x38]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x30]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x50]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movapd xmm2,xmm0
	addsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,QWORD PTR [rbp-0x8]
	addsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x20]
	leave
	ret
