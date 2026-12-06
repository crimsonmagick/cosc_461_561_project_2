
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,0x12
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x28],rdx
	movsd  QWORD PTR [rsp],xmm0
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	lea    rbp,[rsp+0x38]
	mov    QWORD PTR [rsp+0x18],rax
	lea    rax,[rsp+0x40]
	pxor   xmm2,xmm2
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	movapd xmm1,xmm2
	xor    ecx,ecx
	mov    edx,r13d
	push   rbp
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    esi,0x3
	mov    edi,ebx
	lea    r12d,[r13+0x1]
	call   
	lea    rax,[rsp+0x58]
	pxor   xmm2,xmm2
	xor    ecx,ecx
	push   rax
	xor    r9d,r9d
	xor    r8d,r8d
	movapd xmm1,xmm2
	push   rbp
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    edx,r12d
	mov    esi,0x3
	mov    edi,ebx
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	call   
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mov    r14,rax
	call   
	cmp    r14,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r13d
	cmp    r15d,0x1
	jle    
	mov    r12d,r15d
	mov    DWORD PTR [rsp+0x14],ebx
	lea    r13,[rsp+0x50]
	sar    r12d,1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    r15d,r12d
	sar    r12d,1
	movsd  QWORD PTR [rsp+0x48],xmm0
	je     
	mov    edi,r15d
	call   
	mov    edi,r15d
	mov    ebx,eax
	call   
	mov    edi,r15d
	mov    r14d,eax
	call   
	push   r13
	pxor   xmm2,xmm2
	mov    r9d,ebx
	push   rbp
	mov    edx,DWORD PTR [rsp+0x18]
	mov    r8d,r14d
	movapd xmm1,xmm2
	mov    edi,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    esi,0x3
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	mov    r14,rax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	pop    r9
	pop    r10
	cmp    r14,rax
	jne    
	add    r15d,r12d
	sar    r12d,1
	movsd  QWORD PTR [rsp+0x40],xmm0
	jne    
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    rax,QWORD PTR [rsp+0x18]
	pxor   xmm0,xmm0
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rsp+0x8]
	lea    ecx,[rax+rdx*1+0x1]
	mov    eax,r15d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    rax,QWORD PTR [rsp+0x20]
	cvtsi2sd xmm0,ecx
	movsd  QWORD PTR [rax],xmm0
	mov    r13d,0x12
	lea    rax,[rsp+0x40]
	pxor   xmm2,xmm2
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	movapd xmm1,xmm2
	xor    ecx,ecx
	mov    edx,r13d
	push   rbp
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    esi,0x9
	mov    edi,ebx
	lea    r12d,[r13+0x1]
	call   
	lea    rax,[rsp+0x58]
	pxor   xmm2,xmm2
	xor    ecx,ecx
	push   rax
	xor    r9d,r9d
	xor    r8d,r8d
	movapd xmm1,xmm2
	push   rbp
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    edx,r12d
	mov    esi,0x9
	mov    edi,ebx
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	call   
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mov    r14,rax
	call   
	cmp    r14,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],r13d
	cmp    r15d,0x1
	jle    
	mov    r12d,r15d
	mov    DWORD PTR [rsp+0x14],ebx
	lea    r13,[rsp+0x50]
	sar    r12d,1
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    r15d,r12d
	sar    r12d,1
	movsd  QWORD PTR [rsp+0x48],xmm0
	je     
	mov    edi,r15d
	call   
	mov    edi,r15d
	mov    ebx,eax
	call   
	mov    edi,r15d
	mov    r14d,eax
	call   
	push   r13
	pxor   xmm2,xmm2
	mov    r8d,r14d
	push   rbp
	mov    edx,DWORD PTR [rsp+0x18]
	movapd xmm1,xmm2
	mov    r9d,ebx
	mov    edi,DWORD PTR [rsp+0x24]
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    esi,0x9
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	mov    r14,rax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	pop    rdi
	pop    r8
	cmp    r14,rax
	jne    
	add    r15d,r12d
	sar    r12d,1
	movsd  QWORD PTR [rsp+0x40],xmm0
	jne    
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    rax,QWORD PTR [rsp+0x18]
	pxor   xmm0,xmm0
	mov    edx,DWORD PTR [rax+0x24]
	mov    eax,DWORD PTR [rsp+0x8]
	lea    ecx,[rax+rdx*1+0x1]
	mov    eax,r15d
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    rax,QWORD PTR [rsp+0x20]
	cvtsi2sd xmm0,ecx
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ebx
	mov    r14d,0x1
	mov    ebx,0x12
	mov    QWORD PTR [rsp+0x8],0x0
	test   edx,edx
	jle    
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsd  xmm3,QWORD PTR [rsp+0x30]
	add    r13d,0x1
	lea    eax,[rdx*4+0x0]
	movsd  QWORD PTR [rsp+0x8],xmm3
	cmp    eax,r13d
	jle    
	mov    edi,r13d
	call   
	mov    edi,r13d
	mov    r15d,eax
	call   
	mov    edi,r13d
	mov    r12d,eax
	call   
	lea    rcx,[rsp+0x30]
	pxor   xmm2,xmm2
	mov    edx,ebx
	push   rcx
	movapd xmm1,xmm2
	mov    r8d,r12d
	mov    ecx,eax
	push   rbp
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    esi,0x6
	mov    r9d,r15d
	mov    edi,DWORD PTR [rsp+0x24]
	mov    r12d,r14d
	call   
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x18]
	call   
	pop    rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	pop    rsi
	cmp    eax,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,ebx
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm0,r13d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rsp+0x14]
	mov    ecx,DWORD PTR [rax+0x18]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	lea    ecx,[rsi+rcx*1+0x1]
	cvtsi2sd xmm1,ecx
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rax],xmm1
	movsd  xmm5,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ebx
	mov    r13d,0xffffffff
	mov    ebx,0x12
	movsd  QWORD PTR [rsp+0x8],xmm5
	test   edx,edx
	jle    
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp+0x30]
	add    r14d,0x1
	lea    eax,[rdx*4+0x0]
	movsd  QWORD PTR [rsp+0x8],xmm4
	cmp    eax,r14d
	jle    
	mov    edi,r14d
	call   
	mov    edi,r14d
	mov    r15d,eax
	call   
	mov    edi,r14d
	mov    r12d,eax
	call   
	lea    rsi,[rsp+0x30]
	pxor   xmm2,xmm2
	mov    edx,ebx
	push   rsi
	movapd xmm1,xmm2
	mov    r8d,r12d
	mov    r9d,r15d
	push   rbp
	movsd  xmm0,QWORD PTR [rsp+0x10]
	mov    ecx,eax
	mov    esi,0xc
	mov    edi,DWORD PTR [rsp+0x24]
	mov    r12d,r13d
	call   
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x18]
	call   
	mov    r13d,eax
	pop    rax
	pop    rdx
	cmp    r13d,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm0,r14d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x30]
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	lea    edx,[rdx+rbx*1+0x1]
	cvtsi2sd xmm1,edx
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rax+0x8],xmm1
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	add    ebx,0x1
	cmp    ebx,0x1f
	jne    
	mov    ebx,DWORD PTR [rsp+0x14]
	jmp    
	nop    DWORD PTR [rax]
	add    ebx,0x1
	cmp    ebx,0x1f
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r12d,0x1f
	je     
	mov    r13d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r12d,0x1f
	je     
	mov    r13d,r12d
	jmp    
	cmp    ebx,0x1e
	mov    ebx,DWORD PTR [rsp+0x14]
	jne    
	jmp    
	call   
