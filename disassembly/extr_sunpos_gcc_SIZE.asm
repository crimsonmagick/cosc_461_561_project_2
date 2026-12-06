
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x12
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x20],rdx
	movsd  QWORD PTR [rsp+0x10],xmm0
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rbx+rax*8]
	lea    rax,[rsp+0x40]
	xorps  xmm2,xmm2
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	movaps xmm1,xmm2
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,0x3
	mov    r13d,ebp
	lea    ebp,[rbp+0x1]
	lea    r14,[rsp+0x40]
	push   r14
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	lea    rax,[rsp+0x58]
	xorps  xmm2,xmm2
	xor    r9d,r9d
	push   rax
	xor    r8d,r8d
	xor    ecx,ecx
	movaps xmm1,xmm2
	push   r14
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    edx,ebp
	mov    esi,0x3
	movsd  xmm0,QWORD PTR [rsp+0x30]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	call   
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mov    rbx,rax
	call   
	cmp    rbx,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    ebp,eax
	test   ebp,ebp
	jle    
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,ebx
	mov    r15d,eax
	call   
	lea    rsi,[rsp+0x50]
	xorps  xmm2,xmm2
	mov    r8d,r15d
	push   rsi
	movaps xmm1,xmm2
	mov    ecx,eax
	mov    esi,0x3
	lea    rdx,[rsp+0x40]
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    edx,r13d
	mov    edi,DWORD PTR [rsp+0x1c]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	mov    r15,rax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	pop    r10
	pop    r11
	cmp    r15,rax
	jne    
	movsd  QWORD PTR [rsp+0x40],xmm0
	add    ebx,ebp
	jmp    
	movsd  QWORD PTR [rsp+0x48],xmm0
	sub    ebx,ebp
	sar    ebp,1
	jmp    
	mov    eax,DWORD PTR [r12+0xc]
	lea    ecx,[r13+rax*1+0x1]
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	cvtsi2sd xmm0,ecx
	movsd  QWORD PTR [rax],xmm0
	jmp    
	cmp    ebp,0x1f
	jne    
	mov    r15d,0x12
	lea    rbx,[rsp+0x48]
	lea    rax,[rsp+0x40]
	xorps  xmm2,xmm2
	xor    r9d,r9d
	xor    r8d,r8d
	push   rax
	movaps xmm1,xmm2
	xor    ecx,ecx
	mov    edx,r15d
	push   r14
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    esi,0x9
	mov    r13d,r15d
	mov    edi,DWORD PTR [rsp+0x1c]
	lea    r15d,[r15+0x1]
	call   
	push   rbx
	xorps  xmm2,xmm2
	xor    r9d,r9d
	push   r14
	mov    edi,DWORD PTR [rsp+0x2c]
	xor    r8d,r8d
	xor    ecx,ecx
	movsd  xmm0,QWORD PTR [rsp+0x30]
	movaps xmm1,xmm2
	mov    edx,r15d
	mov    esi,0x9
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	call   
	movsd  xmm0,QWORD PTR [rsp+0x48]
	mov    rbp,rax
	call   
	cmp    rbp,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	lea    r14,[rsp+0x50]
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    ebp,eax
	test   ebp,ebp
	jle    
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x28],eax
	call   
	mov    edi,ebx
	mov    r15d,eax
	call   
	push   r14
	xorps  xmm2,xmm2
	mov    r8d,r15d
	movaps xmm1,xmm2
	mov    ecx,eax
	mov    edx,r13d
	lea    rsi,[rsp+0x40]
	push   rsi
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    esi,0x9
	mov    edi,DWORD PTR [rsp+0x1c]
	movsd  xmm0,QWORD PTR [rsp+0x20]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x50]
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	mov    r15,rax
	call   
	movsd  xmm0,QWORD PTR [rsp+0x60]
	pop    r8
	pop    r9
	cmp    r15,rax
	jne    
	movsd  QWORD PTR [rsp+0x40],xmm0
	add    ebx,ebp
	jmp    
	movsd  QWORD PTR [rsp+0x48],xmm0
	sub    ebx,ebp
	sar    ebp,1
	jmp    
	mov    eax,DWORD PTR [r12+0x24]
	lea    ecx,[r13+rax*1+0x1]
	mov    eax,ebx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	cvtsi2sd xmm0,ecx
	movsd  QWORD PTR [rax+0x8],xmm0
	jmp    
	cmp    r15d,0x1f
	jne    
	mov    ebx,0x1
	mov    r13d,0x12
	xorps  xmm3,xmm3
	lea    rbp,[rsp+0x30]
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cmp    eax,r15d
	jle    
	mov    edi,r15d
	movsd  QWORD PTR [rsp+0x28],xmm3
	call   
	mov    edi,r15d
	mov    r14d,eax
	call   
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x18],eax
	call   
	push   rbp
	xorps  xmm2,xmm2
	mov    r9d,r14d
	movaps xmm1,xmm2
	mov    ecx,eax
	mov    edx,r13d
	lea    rsi,[rsp+0x40]
	push   rsi
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    esi,0x6
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	pop    rsi
	pop    rdi
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [r12+0x18]
	cvtsi2sd xmm0,r15d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    eax,[r13+rax*1+0x1]
	cvtsi2sd xmm1,eax
	mov    rax,QWORD PTR [rsp+0x20]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rax],xmm0
	jmp    
	movsd  xmm3,QWORD PTR [rsp+0x30]
	inc    r15d
	jmp    
	inc    r13d
	cmp    r13d,0x1f
	jne    
	mov    ebx,0xffffffff
	mov    r13d,0x12
	lea    rbp,[rsp+0x30]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cmp    eax,r15d
	jle    
	mov    edi,r15d
	movsd  QWORD PTR [rsp+0x28],xmm3
	call   
	mov    edi,r15d
	mov    r14d,eax
	call   
	mov    edi,r15d
	mov    DWORD PTR [rsp+0x18],eax
	call   
	push   rbp
	xorps  xmm2,xmm2
	mov    r9d,r14d
	movaps xmm1,xmm2
	mov    ecx,eax
	mov    esi,0xc
	lea    rdx,[rsp+0x40]
	push   rdx
	mov    r8d,DWORD PTR [rsp+0x28]
	mov    edx,r13d
	movsd  xmm0,QWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x40]
	movsd  xmm0,QWORD PTR [rsp+0x38]
	call   
	pop    rdx
	pop    rcx
	cmp    ebx,eax
	je     
	mov    eax,DWORD PTR [r12+0x30]
	cvtsi2sd xmm0,r15d
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    eax,[r13+rax*1+0x1]
	cvtsi2sd xmm1,eax
	mov    rax,QWORD PTR [rsp+0x20]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rax+0x8],xmm0
	jmp    
	movsd  xmm3,QWORD PTR [rsp+0x30]
	inc    r15d
	jmp    
	inc    r13d
	cmp    r13d,0x1f
	jne    
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x68
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
