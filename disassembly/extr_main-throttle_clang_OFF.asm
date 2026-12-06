
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x8]
	and    eax,0xff
	cdqe
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	shl    rdx,0x4
	add    rax,rdx
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rcx+0x8]
	add    eax,0x1
	mov    DWORD PTR [rcx+0x8],eax
	and    eax,0xff
	cdqe
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	mov    rcx,QWORD PTR [rbp-0x20]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x28]
	cmp    rax,0xf4240
	jbe    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	movq   xmm0,rax
	movaps xmm3,XMMWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm3
	movapd xmm2,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm2
	movaps xmm1,xmm0
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	movq   xmm1,rax
	punpckldq xmm1,xmm3
	subpd  xmm1,xmm2
	movaps xmm2,xmm1
	unpckhpd xmm1,xmm1
	addsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	ucomisd xmm0,QWORD PTR [rbp-0x40]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	subsd  xmm0,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x8]
	divsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x48],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2sd xmm0,DWORD PTR [rax+0xc]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si ecx,xmm0
	mov    DWORD PTR [rax+0xc],ecx
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movaps xmm1,xmm0
	cvttsd2si rdi,xmm1
	mov    rcx,rdi
	sar    rcx,0x3f
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si rax,xmm0
	and    rax,rcx
	or     rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	cvtsi2sd xmm0,DWORD PTR [rax+0xc]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si ecx,xmm0
	mov    DWORD PTR [rax+0xc],ecx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0xc],0x2710
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0xc],0x2710
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rax+0x10],xmm0
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rax+0xc]
	add    rsp,0x50
	pop    rbp
	ret
