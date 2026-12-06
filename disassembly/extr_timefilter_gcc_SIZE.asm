
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x5e28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x5e18],r13
	mov    r13d,0x6
	mov    QWORD PTR [rsp+0x28],0x0
	movsd  xmm6,QWORD PTR [rsp+0x28]
	xorps  xmm0,xmm0
	mov    dl,0x1
	ucomisd xmm6,xmm0
	setp   al
	cmovne eax,edx
	test   al,al
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x40],xmm7
	mov    QWORD PTR [rsp+0x38],0x0
	mov    r12d,0x4
	mov    esi,0x7b
	lea    rdi,[rsp+0x54]
	xor    r14d,r14d
	mov    ebx,0x2
	call   
	lea    r15,[rsp+0x1f98]
	lea    eax,[r14+0xa]
	lea    rdi,[rsp+0x54]
	mov    ebp,r14d
	cvtsi2sd xmm6,eax
	movsd  QWORD PTR [rsp+0x8],xmm6
	call   
	xorps  xmm1,xmm1
	mov    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebx
	cmp    esi,eax
	jl     
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x54]
	cvtsi2sd xmm0,ebp
	mulsd  xmm0,QWORD PTR [rsp+0x38]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+r14*8+0x3ed8],xmm1
	addsd  xmm0,xmm1
	movq   rbp,xmm0
	movsd  QWORD PTR [rsp+r14*8+0x58],xmm0
	call   
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	movq   xmm7,rbp
	mov    esi,eax
	mov    eax,ecx
	imul   rcx,rcx,0xa
	cdq
	idiv   ebx
	cvtsi2sd xmm1,rcx
	sub    esi,eax
	cvtsi2sd xmm0,esi
	mulsd  xmm0,QWORD PTR [rsp+0x28]
	divsd  xmm0,xmm1
	addsd  xmm0,xmm7
	movsd  QWORD PTR [r15],xmm0
	test   r14,r14
	je     
	movsd  xmm1,QWORD PTR [r15-0x8]
	comisd xmm1,xmm0
	jbe    
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [r15],xmm1
	inc    r14
	add    r15,0x8
	cmp    r14,0x3e8
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rsp+0x40]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	movsd  QWORD PTR [rsp+0x8],xmm2
	movsd  QWORD PTR [rsp+0x30],xmm3
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	mulsd  xmm3,QWORD PTR [rsp+0x8]
	xor    r15d,r15d
	movsd  QWORD PTR [rsp+0x18],xmm3
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x8]
	comisd xmm0,QWORD PTR [rsp+0x18]
	jb     
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,QWORD PTR [rsp+0x10]
	movsd  QWORD PTR [rsp+0x20],xmm4
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rsp+0x10]
	comisd xmm0,QWORD PTR [rsp+0x20]
	jb     
	movsd  xmm1,QWORD PTR [rsp+0x20]
	movsd  xmm0,QWORD PTR [rsp+0x18]
	mov    edi,0x1
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	test   rbx,rbx
	je     
	movsd  xmm1,QWORD PTR [rsp+rbx*8+0x3ed8]
	subsd  xmm1,QWORD PTR [rsp+rbx*8+0x3ed0]
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+rbx*8+0x1f98]
	mov    rdi,r14
	call   
	xorps  xmm1,xmm1
	comisd xmm1,xmm0
	ja     
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	movsd  QWORD PTR [rsp+0x48],xmm0
	call   
	movsd  xmm0,QWORD PTR [rsp+0x48]
	subsd  xmm0,QWORD PTR [rsp+rbx*8+0x58]
	movq   xmm5,rbp
	inc    rbx
	mulsd  xmm0,xmm0
	addsd  xmm5,xmm0
	movq   rbp,xmm5
	cmp    rbx,0x3e8
	jne    
	mov    rdi,r14
	call   
	movsd  xmm6,QWORD PTR [rsp+0x30]
	movq   xmm7,rbp
	comisd xmm6,xmm7
	ja     
	movq   rbp,xmm6
	jmp    
	movsd  xmm2,QWORD PTR [rsp+0x20]
	movsd  xmm3,QWORD PTR [rsp+0x18]
	mov    r15d,0x1
	movsd  QWORD PTR [rsp+0x10],xmm2
	movsd  QWORD PTR [rsp+0x8],xmm3
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbp
	addsd  xmm0,QWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rsp+0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x18]
	movsd  QWORD PTR [rsp+0x18],xmm0
	jmp    
	test   r15d,r15d
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm2,QWORD PTR [rsp+0x30]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x3
	movsd  xmm1,QWORD PTR [rsp+0x10]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x38]
	addsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	dec    r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x28]
	addsd  xmm0,xmm0
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x28],xmm0
	dec    r13d
	jne    
	mov    rax,QWORD PTR [rsp+0x5e18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x5e28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
