
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	lea    r14,[rsp+0x6c]
	mov    rdi,r14
	mov    esi,0xdeadbeef
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	mov    r15d,0x270
	mov    rdi,r14
	call   
	add    ebx,eax
	dec    r15d
	jne    
	inc    ebp
	cmp    ebp,0x2710
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	mov    ecx,ebx
	xor    eax,eax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rsp+0x60],rax
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r14,[rsp+0x6c]
	mov    rdi,r14
	mov    esi,0x2a
	call   
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm0
	xor    r13d,r13d
	lea    r15,[rsp+0x70]
	lea    r12,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,r13d
	movsd  QWORD PTR [rsp+0x28],xmm0
	mov    rdi,r14
	mov    rsi,r15
	call   
	movsd  xmm1,QWORD PTR [rsp+0x70]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm2
	movsd  QWORD PTR [rbx+r13*8],xmm1
	movsd  xmm3,QWORD PTR [rsp+0x78]
	mulsd  xmm3,xmm0
	addsd  xmm3,xmm2
	movsd  QWORD PTR [rbx+r13*8+0x8],xmm3
	movapd xmm0,xmm1
	addsd  xmm0,xmm3
	movsd  xmm2,QWORD PTR [rsp+0x8]
	addsd  xmm2,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm2
	movapd xmm0,xmm3
	mulsd  xmm0,xmm3
	movapd xmm2,xmm1
	mulsd  xmm2,xmm1
	addsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x10]
	addsd  xmm0,xmm2
	movsd  QWORD PTR [rsp+0x10],xmm0
	lea    eax,[r13+0x1]
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,eax
	mov    rdi,r12
	movsd  xmm0,QWORD PTR [rsp+0x28]
	mov    al,0x4
	call   
	cmp    r13,0x3e6
	lea    r13,[r13+0x2]
	jb     
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm2
	movsd  xmm1,QWORD PTR [rsp+0x10]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	call   
	movsd  QWORD PTR [rsp+0x38],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	subsd  xmm1,QWORD PTR [rsp+0x8]
	movapd XMMWORD PTR [rsp+0x10],xmm1
	call   
	movapd xmm2,XMMWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	divsd  xmm2,xmm1
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	xorpd  xmm1,xmm2
	maxsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	cvttsd2si edx,xmm1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd XMMWORD PTR [rsp+0x40],xmm1
	mulsd  xmm0,xmm1
	cvttsd2si ecx,xmm0
	test   edx,edx
	jle    
	imul   esi,edx,0x64
	cdq
	idiv   esi
	mov    eax,edx
	movsxd r8,eax
	imul   rax,r8,0x66666667
	mov    rdx,rax
	shr    rdx,0x3f
	sar    rax,0x22
	add    eax,edx
	add    eax,eax
	lea    eax,[rax+rax*4]
	sub    r8d,eax
	cmp    ecx,0x1f
	jl     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,r8d
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    ecx,0x1
	sub    ecx,eax
	xorpd  xmm0,xmm0
	ucomisd xmm0,xmm2
	cmovbe ecx,eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	movsd  QWORD PTR [rsp+0x30],xmm0
	xorpd  xmm6,xmm6
	mov    r14d,0x1
	mov    ebp,0x2
	movsd  QWORD PTR [rsp+0x10],xmm6
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,r14d
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,ebp
	unpcklpd xmm1,xmm0
	addpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	divpd  xmm1,XMMWORD PTR [rip+0x0]        # 
	cvttpd2dq xmm0,xmm1
	movapd XMMWORD PTR [rsp+0x50],xmm0
	movd   edi,xmm0
	call   
	movsd  QWORD PTR [rsp+0x28],xmm0
	pshufd xmm0,XMMWORD PTR [rsp+0x50],0x55
	movd   edi,xmm0
	call   
	movsd  xmm6,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x28]
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbx+r14*8]
	subsd  xmm0,QWORD PTR [rbx+r14*8-0x8]
	divsd  xmm0,xmm1
	addsd  xmm6,xmm0
	inc    r14
	inc    ebp
	cmp    r14,0x3e8
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x38]
	movapd xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm6,xmm0
	addsd  xmm6,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movaps xmm4,XMMWORD PTR [rsp+0x40]
	movsd  xmm5,QWORD PTR [rsp+0x30]
	mov    al,0x7
	call   
	lea    rdi,[rsp+0x60]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
