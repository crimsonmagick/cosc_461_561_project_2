
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    r13,QWORD PTR [rdi+0x10]
	movsxd r8,DWORD PTR [rdi]
	xor    ebx,ebx
	mov    ebp,0x0
	mov    r15d,0x0
	test   r8,r8
	jle    
	mov    rax,QWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	shl    rdx,0x4
	xor    r15d,r15d
	xor    esi,esi
	xor    ebp,ebp
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    r15d,edi
	add    rsi,0x10
	cmp    rdx,rsi
	je     
	cmp    DWORD PTR [rax+rsi*1],0x10
	jl     
	mov    r9,QWORD PTR [rax+rsi*1+0x8]
	cmp    DWORD PTR [r9],ecx
	jne    
	mov    edi,DWORD PTR [r9+0xc]
	cmp    edi,DWORD PTR [r13+0x0]
	jne    
	xor    r10d,r10d
	cmp    DWORD PTR [r9+0x8],edi
	setg   r10b
	add    ebp,r10d
	jmp    
	movsd  xmm0,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    edx,r15d
	mov    ecx,ebp
	mov    al,0x1
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,r15d
	movsd  xmm1,QWORD PTR [r13+0x8]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm0
	jbe    
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ebp
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [r14]
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm0
	jbe    
	cmp    DWORD PTR [r14],0x0
	jle    
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r12d,r12d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r12
	movsxd rax,DWORD PTR [r14]
	add    rbp,0x10
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rax+rbp*1],0x10
	jl     
	mov    rax,QWORD PTR [rax+rbp*1+0x8]
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rax+0xc]
	cmp    ecx,DWORD PTR [r13+0x0]
	jne    
	cmp    DWORD PTR [rax+0x8],ecx
	jle    
	mov    edi,0x4
	mov    rsi,r15
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    rdi,r14
	mov    esi,r12d
	call   
	add    ebx,eax
	jmp    
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
