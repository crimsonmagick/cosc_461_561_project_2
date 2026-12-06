
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x5e48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x5e40],rax
	lea    rbx,[rsp+0x7c]
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xorpd  xmm1,xmm1
	movapd XMMWORD PTR [rsp+0x50],xmm1
	movapd xmm0,xmm1
	xorpd  xmm1,xmm1
	cmpneqsd xmm0,xmm1
	movq   rax,xmm0
	and    eax,0x1
	lea    rcx,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  QWORD PTR [rsp+0x40],xmm0
	movapd XMMWORD PTR [rsp+0x60],xmm1
	mov    rdi,rbx
	mov    esi,0x7b
	call   
	movapd xmm0,XMMWORD PTR [rsp+0x60]
	unpcklpd xmm0,XMMWORD PTR [rsp+0x50]
	movapd XMMWORD PTR [rsp+0x30],xmm0
	xor    r15d,r15d
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	xorpd  xmm0,xmm0
	cmp    eax,edx
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    eax,[r15+0xa]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,eax
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm1
	movsd  QWORD PTR [rsp+r15*8+0x80],xmm1
	mov    rdi,rbx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	add    rcx,rcx
	lea    rcx,[rcx+rcx*4]
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rcx
	sub    eax,edx
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	xorps  xmm2,xmm2
	cvtsi2sd xmm2,eax
	unpcklpd xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,r15d
	unpcklpd xmm0,xmm2
	mulpd  xmm0,XMMWORD PTR [rsp+0x30]
	divpd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rsp+0x8]
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rsp+r15*8+0x3f00],xmm1
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+r15*8+0x1fc0],xmm0
	test   r15,r15
	je     
	movsd  xmm1,QWORD PTR [rsp+r15*8+0x1fb8]
	ucomisd xmm1,xmm0
	jbe    
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+r15*8+0x1fc0],xmm1
	inc    r15
	cmp    r15,0x3e8
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm2
	ucomisd xmm0,xmm2
	jb     
	xor    r15d,r15d
	movsd  xmm0,QWORD PTR [rsp+0x18]
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	ucomisd xmm0,xmm2
	jb     
	mov    edi,0x1
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x48],xmm2
	movapd xmm1,xmm2
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x8],xmm0
	xor    r14d,r14d
	movsd  xmm0,QWORD PTR [rsp+r14*8+0x1fc0]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	movsd  xmm1,QWORD PTR [rsp+r14*8+0x80]
	subsd  xmm1,QWORD PTR [rsp+r14*8+0x78]
	mov    rdi,rbp
	call   
	movapd xmm1,xmm0
	xorpd  xmm0,xmm0
	ucomisd xmm0,xmm1
	ja     
	ucomisd xmm1,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rdi,r13
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x30],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x30]
	movsd  xmm0,QWORD PTR [rsp+r14*8+0x3f00]
	subsd  xmm1,xmm0
	mulsd  xmm1,xmm1
	movsd  xmm0,QWORD PTR [rsp+0x8]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	inc    r14
	cmp    r14,0x3e8
	jne    
	mov    rdi,rbp
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	ucomisd xmm0,xmm1
	movsd  xmm2,QWORD PTR [rsp+0x48]
	jbe    
	mov    r15d,0x1
	movsd  QWORD PTR [rsp+0x28],xmm1
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  QWORD PTR [rsp+0x18],xmm2
	movsd  xmm1,QWORD PTR [rsp+0x18]
	movapd xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	movapd xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm2,QWORD PTR [rsp+0x10]
	movapd xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rsp+0x20]
	addsd  xmm3,xmm0
	movapd xmm0,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm3
	ucomisd xmm0,xmm3
	jae    
	test   r15d,r15d
	jne    
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x18]
	movsd  xmm2,QWORD PTR [rsp+0x28]
	mov    al,0x3
	call   
	movapd xmm1,XMMWORD PTR [rsp+0x60]
	addsd  xmm1,xmm1
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	ja     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movapd xmm1,XMMWORD PTR [rsp+0x50]
	addsd  xmm1,xmm1
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	ja     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x5e40]
	jne    
	xor    eax,eax
	add    rsp,0x5e48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
