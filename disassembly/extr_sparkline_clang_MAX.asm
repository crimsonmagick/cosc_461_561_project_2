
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
	mov    r12d,ecx
	mov    r15,rsi
	mov    DWORD PTR [rsp+0xc],edi
	movsd  xmm0,QWORD PTR [rsi]
	subsd  xmm0,QWORD PTR [rsi+0x8]
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],edx
	imul   r14d,edx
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
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r14d
	movsd  QWORD PTR [rsp+0x48],xmm1
	dec    r14d
	mov    DWORD PTR [rsp+0x1c],r14d
	movsxd rax,r12d
	movsxd rcx,ebp
	mov    QWORD PTR [rsp+0x50],rcx
	shl    rax,0x4
	or     rax,0x8
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x30],ebp
	movsd  QWORD PTR [rsp+0x20],xmm0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   bl,bl
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,0x20
	mov    edx,ebp
	call   
	test   ebp,ebp
	jle    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,ecx
	mov    eax,DWORD PTR [rsp+0x10]
	sub    edx,eax
	mov    DWORD PTR [rsp+0x34],edx
	not    ecx
	add    ecx,eax
	mov    DWORD PTR [rsp+0x38],ecx
	xor    r14d,r14d
	mov    r13d,0x1
	mov    rbp,QWORD PTR [rsp+0x40]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [r15+0x18]
	movsd  xmm0,QWORD PTR [rbx+rbp*1-0x8]
	subsd  xmm0,QWORD PTR [r15+0x8]
	mov    eax,DWORD PTR [rsp+0x3c]
	test   DWORD PTR [rsp+0x14],eax
	je     
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    eax,DWORD PTR [rsp+0x10]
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
	movzx  edx,BYTE PTR [rcx+rax*1]
	jmp    
	nop
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+rbp*1]
	mov    r12b,0x1
	test   rdi,rdi
	je     
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x8]
	sub    ecx,edx
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbx+rbp*1]
	movsxd rcx,ecx
	movzx  edx,BYTE PTR [rax+rcx*1]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12b,0x1
	mov    r14d,0x1
	mov    edx,DWORD PTR [rsp+0x18]
	test   DWORD PTR [rsp+0x14],edx
	je     
	mov    dl,0x7c
	cmp    eax,ecx
	jl     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax+r13*1-0x1],dl
	mov    r12b,0x1
	mov    r14d,0x1
	test   r12b,r12b
	je     
	add    rbp,0x10
	cmp    r13,QWORD PTR [rsp+0x50]
	lea    r13,[r13+0x1]
	jl     
	test   r14d,r14d
	sete   bl
	mov    ebp,DWORD PTR [rsp+0x30]
	test   bl,bl
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    bl,0x1
	test   bl,bl
	jne    
	inc    DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    edx,ebp
	call   
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
