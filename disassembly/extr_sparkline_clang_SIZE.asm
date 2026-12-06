
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r13d,ecx
	mov    r15,rsi
	mov    r14d,edi
	movsd  xmm0,QWORD PTR [rsi]
	subsd  xmm0,QWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	imul   r12d,edx
	mov    edi,r8d
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ebx
	mov    DWORD PTR [rsp+0x3c],eax
	test   eax,ebx
	je     
	movsd  xmm0,QWORD PTR [rsp+0x20]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xorpd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rsp+0x20]
	ucomisd xmm1,xmm0
	movapd xmm0,xmm1
	jne    
	jp     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,0x20
	mov    edx,ebp
	call   
	test   ebp,ebp
	jle    
	mov    DWORD PTR [rsp+0xc],r14d
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,r12d
	movsd  QWORD PTR [rsp+0x48],xmm0
	dec    r12d
	mov    DWORD PTR [rsp+0x1c],r12d
	movsxd rax,r13d
	mov    DWORD PTR [rsp+0x30],ebp
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x50],rcx
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	xor    r12d,r12d
	mov    ecx,r12d
	mov    eax,DWORD PTR [rsp+0x10]
	sub    ecx,eax
	mov    DWORD PTR [rsp+0x34],ecx
	mov    ecx,r12d
	not    ecx
	add    ecx,eax
	mov    DWORD PTR [rsp+0x38],ecx
	mov    rbp,QWORD PTR [rsp+0x40]
	xor    r13d,r13d
	xor    r14d,r14d
	mov    rbx,QWORD PTR [r15+0x18]
	movsd  xmm0,QWORD PTR [rbx+rbp*1]
	subsd  xmm0,QWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [rsp+0x3c]
	test   DWORD PTR [rsp+0x14],eax
	je     
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,DWORD PTR [rsp+0x10]
	jge    
	mulsd  xmm0,QWORD PTR [rsp+0x48]
	cvttpd2dq xmm0,xmm0
	cvtdq2pd xmm0,xmm0
	divsd  xmm0,QWORD PTR [rsp+0x20]
	cvttsd2si eax,xmm0
	test   eax,eax
	jg     
	xor    eax,eax
	cmp    eax,DWORD PTR [rsp+0x1c]
	jl     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	imul   edx,DWORD PTR [rsp+0x38]
	sub    eax,edx
	sets   dl
	cmp    eax,ecx
	setge  sil
	or     sil,dl
	jne    
	mov    ecx,DWORD PTR [rsp+0x18]
	test   DWORD PTR [rsp+0x14],ecx
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	mov    rcx,QWORD PTR [rcx]
	mov    dl,BYTE PTR [rcx+rax*1]
	jmp    
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rbx+rbp*1+0x8]
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rsp+0x10]
	mov    ecx,r12d
	sub    ecx,edx
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbx+rbp*1+0x8]
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	jmp    
	mov    r14d,0x1
	mov    edx,DWORD PTR [rsp+0x18]
	test   DWORD PTR [rsp+0x14],edx
	je     
	mov    dl,0x7c
	cmp    eax,ecx
	jl     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax+r13*1],dl
	mov    r14d,0x1
	inc    r13
	add    rbp,0x10
	cmp    QWORD PTR [rsp+0x50],r13
	jne    
	test   r14d,r14d
	je     
	inc    r12d
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rsi,r14
	mov    ebx,DWORD PTR [rsp+0x30]
	mov    edx,ebx
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,r14
	mov    esi,0x20
	mov    edx,ebx
	call   
	jmp    
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    eax,r14d
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
