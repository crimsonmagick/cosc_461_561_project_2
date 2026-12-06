
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x5e28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x5e20],rax
	lea    rbx,[rsp+0x5c]
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	xorpd  xmm1,xmm1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x38]
	addsd  xmm1,xmm1
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	movsd  QWORD PTR [rsp+0x38],xmm1
	movapd xmm0,xmm1
	xorpd  xmm1,xmm1
	cmpneqsd xmm0,xmm1
	movq   rax,xmm0
	and    eax,0x1
	lea    rcx,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rcx+rax*8]
	movsd  QWORD PTR [rsp+0x40],xmm0
	xorpd  xmm0,xmm0
	movsd  QWORD PTR [rsp+0x28],xmm0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movsd  xmm1,QWORD PTR [rsp+0x18]
	movsd  xmm2,QWORD PTR [rsp+0x30]
	mov    al,0x3
	call   
	movsd  xmm1,QWORD PTR [rsp+0x28]
	addsd  xmm1,xmm1
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm1
	ucomisd xmm0,xmm1
	jbe    
	mov    rdi,rbx
	mov    esi,0x7b
	call   
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    r15
	cmp    r15,0x3e8
	je     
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
	movsd  QWORD PTR [rsp+r15*8+0x60],xmm1
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,r15d
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	movsd  QWORD PTR [rsp+r15*8+0x3ee0],xmm0
	mov    rdi,rbx
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	shr    edx,0x1f
	add    edx,ecx
	sar    edx,1
	sub    eax,edx
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	add    rcx,rcx
	lea    rax,[rcx+rcx*4]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,rax
	divsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  QWORD PTR [rsp+r15*8+0x1fa0],xmm0
	test   r15,r15
	je     
	movsd  xmm1,QWORD PTR [rsp+r15*8+0x1f98]
	ucomisd xmm1,xmm0
	jbe    
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+r15*8+0x1fa0],xmm1
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm0
	movsd  xmm0,QWORD PTR [rsp+0x40]
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r15d,r15d
	sete   al
	test   al,al
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x10]
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	mov    al,0x1
	movsd  QWORD PTR [rsp+0x20],xmm2
	ucomisd xmm0,xmm2
	jb     
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsd  xmm2,QWORD PTR [rsp+0x10]
	movapd xmm0,xmm2
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rsp+0x20]
	addsd  xmm3,xmm0
	movapd xmm0,xmm2
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x20],xmm3
	ucomisd xmm0,xmm3
	jb     
	movsd  xmm0,QWORD PTR [rsp+0x18]
	movapd xmm2,xmm0
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm1,QWORD PTR [rsp+0x18]
	movapd xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm2,xmm0
	movapd xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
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
	jmp    
	mov    rdi,r13
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x50],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x50]
	movsd  xmm0,QWORD PTR [rsp+r14*8+0x3ee0]
	subsd  xmm1,xmm0
	mulsd  xmm1,xmm1
	movsd  xmm0,QWORD PTR [rsp+0x8]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm0
	inc    r14
	cmp    r14,0x3e8
	je     
	movsd  xmm0,QWORD PTR [rsp+r14*8+0x1fa0]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	movsd  xmm1,QWORD PTR [rsp+r14*8+0x60]
	subsd  xmm1,QWORD PTR [rsp+r14*8+0x58]
	mov    rdi,rbp
	call   
	movapd xmm1,xmm0
	xorpd  xmm0,xmm0
	ucomisd xmm0,xmm1
	ja     
	ucomisd xmm1,QWORD PTR [rip+0x0]        # 
	jbe    
	jmp    
	xchg   ax,ax
	mov    rdi,rbp
	call   
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	ucomisd xmm0,xmm1
	movsd  xmm2,QWORD PTR [rsp+0x48]
	jbe    
	mov    r15d,0x1
	movsd  QWORD PTR [rsp+0x30],xmm1
	movsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  QWORD PTR [rsp+0x18],xmm2
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x5e20]
	jne    
	xor    eax,eax
	add    rsp,0x5e28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
