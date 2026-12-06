
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  QWORD PTR [rbp-0x50],xmm1
	mov    DWORD PTR [rbp-0x54],edi
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x40]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x40]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x3c],eax
	cmp    DWORD PTR [rbp-0x3c],0x3fe59427
	jle    
	cmp    DWORD PTR [rbp-0x40],0x0
	jns    
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	addsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x48],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	movsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x18
	movsd  xmm2,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x28
	movsd  xmm3,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x38
	movsd  xmm4,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x48
	movsd  xmm5,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x58
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm5
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm4
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm3
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	movsd  xmm1,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x20
	movsd  xmm2,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x30
	movsd  xmm3,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x40
	movsd  xmm4,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x50
	movsd  xmm5,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x60
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm5
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm4
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm3
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x38]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mulsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,QWORD PTR [rbp-0x20]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,QWORD PTR [rbp-0x50]
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rbp-0x50]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x30],xmm0
	cmp    DWORD PTR [rbp-0x3c],0x3fe59427
	jle    
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x54]
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    eax,DWORD PTR [rbp-0x40]
	sar    eax,0x1e
	and    eax,0x2
	mov    edx,0x1
	sub    edx,eax
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,edx
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rbp-0x30]
	addsd  xmm1,QWORD PTR [rbp-0x20]
	divsd  xmm0,xmm1
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rbp-0x28]
	movsd  xmm0,QWORD PTR [rbp-0x48]
	subsd  xmm0,xmm1
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	subsd  xmm0,xmm1
	mulsd  xmm0,xmm2
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x1
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x8]
	leave
	ret
