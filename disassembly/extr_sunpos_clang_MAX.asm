
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x30],rdx
	mov    QWORD PTR [rsp+0x28],rsi
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    rax,QWORD PTR [rbx+rax*8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r15d,0x13
	lea    r13,[rsp+0x48]
	mov    ebx,DWORD PTR [rsp+0xc]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r12d,[r15-0x1]
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	mov    edi,ebx
	mov    esi,0x3
	mov    edx,r12d
	movsd  xmm0,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	mov    rbp,r13
	push   r13
	lea    r14,[rsp+0x58]
	push   r14
	call   
	add    rsp,0x10
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	mov    edi,ebx
	mov    esi,0x3
	mov    edx,r15d
	movsd  xmm0,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	lea    rax,[rsp+0x40]
	push   rax
	push   r14
	call   
	add    rsp,0x10
	movsd  xmm0,QWORD PTR [rsp+0x48]
	call   
	mov    r13,rax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	cmp    r13,rax
	jne    
	inc    r15d
	cmp    r15d,0x20
	mov    r13,rbp
	jne    
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0x2
	jl     
	mov    r13d,r14d
	shr    r13d,1
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  QWORD PTR [rsp+0x40],xmm0
	sub    r14d,r13d
	shr    r13d,1
	je     
	mov    edi,r14d
	call   
	mov    DWORD PTR [rsp+0x18],eax
	mov    edi,r14d
	call   
	mov    ebx,eax
	mov    edi,r14d
	call   
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,0x3
	mov    edx,r12d
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    r8d,ebx
	mov    r9d,eax
	lea    rax,[rsp+0x38]
	push   rax
	lea    rax,[rsp+0x58]
	push   rax
	call   
	add    rsp,0x10
	movsd  xmm0,QWORD PTR [rsp+0x48]
	call   
	mov    rbx,rax
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x38]
	cmp    rbx,rax
	jne    
	movsd  QWORD PTR [rsp+0x48],xmm0
	add    r14d,r13d
	shr    r13d,1
	jne    
	mov    eax,r14d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rcx+0xc]
	add    eax,r15d
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rax],xmm0
	mov    r13,rbp
	mov    r15d,0x13
	mov    rbp,QWORD PTR [rsp+0x30]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r12d,[r15-0x1]
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	mov    esi,0x9
	mov    edx,r12d
	movsd  xmm0,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	push   r13
	lea    r14,[rsp+0x58]
	push   r14
	call   
	add    rsp,0x10
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	mov    edi,ebx
	mov    esi,0x9
	mov    edx,r15d
	movsd  xmm0,QWORD PTR [rsp+0x10]
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	lea    rax,[rsp+0x40]
	push   rax
	push   r14
	call   
	add    rsp,0x10
	movsd  xmm0,QWORD PTR [rsp+0x48]
	call   
	mov    rbx,rax
	movsd  xmm0,QWORD PTR [rsp+0x40]
	call   
	cmp    rbx,rax
	jne    
	inc    r15d
	cmp    r15d,0x20
	jne    
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    r13d,0x2
	jl     
	mov    ebp,r13d
	shr    ebp,1
	jmp    
	nop
	movsd  QWORD PTR [rsp+0x40],xmm0
	sub    r13d,ebp
	shr    ebp,1
	je     
	mov    edi,r13d
	call   
	mov    ebx,eax
	mov    edi,r13d
	call   
	mov    r14d,eax
	mov    edi,r13d
	call   
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,0x9
	mov    edx,r12d
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    ecx,ebx
	mov    r8d,r14d
	mov    r9d,eax
	lea    rax,[rsp+0x38]
	push   rax
	lea    rax,[rsp+0x58]
	push   rax
	call   
	add    rsp,0x10
	movsd  xmm0,QWORD PTR [rsp+0x48]
	call   
	mov    rbx,rax
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x38]
	cmp    rbx,rax
	jne    
	movsd  QWORD PTR [rsp+0x48],xmm0
	add    r13d,ebp
	shr    ebp,1
	jne    
	mov    eax,r13d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x20]
	add    eax,DWORD PTR [rcx+0x24]
	add    eax,r15d
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x28]
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r14d,0x12
	xorps  xmm0,xmm0
	lea    r13,[rsp+0x58]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	inc    r14d
	cmp    r14d,0x1f
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	movsd  QWORD PTR [rsp+0x18],xmm0
	mov    edi,r15d
	call   
	mov    ebx,eax
	mov    edi,r15d
	call   
	mov    r12d,eax
	mov    edi,r15d
	call   
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,0x6
	mov    edx,r14d
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    ecx,ebx
	mov    r8d,r12d
	mov    r9d,eax
	push   r13
	lea    rax,[rsp+0x58]
	push   rax
	call   
	add    rsp,0x10
	movsd  xmm1,QWORD PTR [rsp+0x58]
	movsd  xmm0,QWORD PTR [rsp+0x18]
	call   
	cmp    eax,0x1
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	inc    r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cmp    r15d,eax
	jl     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x18]
	add    eax,r14d
	inc    eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r15d
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rbp+0x0],xmm1
	mov    r14d,0x12
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	inc    r14d
	cmp    r14d,0x1f
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	movsd  QWORD PTR [rsp+0x18],xmm0
	mov    edi,r15d
	call   
	mov    ebx,eax
	mov    edi,r15d
	call   
	mov    r12d,eax
	mov    edi,r15d
	call   
	xorps  xmm1,xmm1
	xorps  xmm2,xmm2
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,0xc
	mov    edx,r14d
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    ecx,ebx
	mov    r8d,r12d
	mov    r9d,eax
	push   r13
	lea    rax,[rsp+0x58]
	push   rax
	call   
	add    rsp,0x10
	movsd  xmm1,QWORD PTR [rsp+0x58]
	movsd  xmm0,QWORD PTR [rsp+0x18]
	call   
	cmp    eax,0xffffffff
	jne    
	movsd  xmm0,QWORD PTR [rsp+0x58]
	inc    r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cmp    r15d,eax
	jl     
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax+0x30]
	add    eax,r14d
	inc    eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r15d
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rbp+0x8],xmm1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
