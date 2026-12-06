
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
	add    r15d,edi
	add    rsi,0x10
	cmp    rdx,rsi
	jne    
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
	mov    eax,DWORD PTR [r14]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,eax
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm1,xmm0
	jbe    
	test   eax,eax
	jle    
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	xor    r12d,r12d
	xor    ebx,ebx
	mov    rcx,QWORD PTR [r14+0x8]
	cmp    DWORD PTR [rcx+rbp*1],0x10
	jl     
	mov    rcx,QWORD PTR [rcx+rbp*1+0x8]
	mov    edx,DWORD PTR [rcx]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rcx+0xc]
	cmp    edx,DWORD PTR [r13+0x0]
	jne    
	cmp    DWORD PTR [rcx+0x8],edx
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
	mov    eax,DWORD PTR [r14]
	inc    r12
	movsxd rcx,eax
	add    rbp,0x10
	cmp    r12,rcx
	jl     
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
