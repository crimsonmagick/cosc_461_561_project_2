
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rsi
	mov    r14,rdi
	movsd  xmm0,QWORD PTR [rdi]
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    ebp,0xff
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [r14+0x8]
	mov    esi,ecx
	and    esi,ebp
	mov    rdx,QWORD PTR [r14+0x28]
	shl    esi,0x4
	mov    QWORD PTR [rdx+rsi*1],rax
	mov    QWORD PTR [rdx+rsi*1+0x8],rbx
	inc    ecx
	mov    DWORD PTR [r14+0x8],ecx
	and    ecx,ebp
	shl    ecx,0x4
	mov    rsi,rax
	sub    rsi,QWORD PTR [rdx+rcx*1]
	cmp    rsi,0xf4241
	jb     
	mov    DWORD PTR [r14+0xc],0x1
	jmp    
	add    rdx,rcx
	mov    rcx,rbx
	sub    rcx,QWORD PTR [rdx+0x8]
	movq   xmm1,rcx
	punpckldq xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm1
	unpckhpd xmm0,xmm1
	addsd  xmm0,xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,rsi
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x8]
	ucomisd xmm0,xmm1
	jbe    
	subsd  xmm0,xmm1
	divsd  xmm0,QWORD PTR [r14]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm3
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [r14+0xc]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm1
	movapd xmm1,xmm3
	minsd  xmm1,xmm0
	mulsd  xmm1,xmm2
	cvttsd2si rcx,xmm1
	mov    DWORD PTR [r14+0xc],eax
	mov    rax,rcx
	sar    rax,0x3f
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si rdi,xmm1
	and    rdi,rax
	or     rdi,rcx
	call   
	jmp    
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [r14+0xc]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm1
	mov    edx,0x2710
	cmp    ecx,edx
	cmovl  edx,ecx
	mov    DWORD PTR [r14+0xc],edx
	movsd  QWORD PTR [r14+0x10],xmm0
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r14+0x20],rbx
	movsxd rax,edx
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
