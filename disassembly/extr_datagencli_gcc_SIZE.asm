
<.text.startup>:
	push   r13
	mov    ecx,0x1
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    r8d,edi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	cmp    r8d,ecx
	jle    
	mov    rax,QWORD PTR [rsi+rcx*8]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x2d
	jne    
	inc    rax
	mov    dl,BYTE PTR [rax]
	test   dl,dl
	je     
	cmp    dl,0x68
	je     
	jg     
	cmp    dl,0x50
	je     
	cmp    dl,0x67
	je     
	cmp    dl,0x4c
	jne    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	inc    rax
	xorps  xmm0,xmm0
	jmp    
	cmp    dl,0x73
	je     
	cmp    dl,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x4        # 
	jmp    
	inc    rax
	xor    ebx,ebx
	mov    r9b,BYTE PTR [rax]
	lea    edx,[r9-0x30]
	cmp    dl,0x9
	ja     
	imul   ebx,ebx,0xa
	movsx  edx,dl
	inc    rax
	add    ebx,edx
	jmp    
	mov    edx,ebx
	shl    edx,0xa
	cmp    r9b,0x4b
	cmove  ebx,edx
	lea    rdx,[rax+0x1]
	cmove  rax,rdx
	mov    edx,ebx
	shl    edx,0x14
	cmp    BYTE PTR [rax],0x4d
	cmove  ebx,edx
	cmp    BYTE PTR [rax],0x4d
	lea    rdx,[rax+0x1]
	cmove  rax,rdx
	mov    edx,ebx
	shl    edx,0x1e
	cmp    BYTE PTR [rax],0x47
	cmove  ebx,edx
	lea    rdx,[rax+0x1]
	cmp    BYTE PTR [rax],0x47
	cmove  rax,rdx
	lea    rdx,[rax+0x1]
	cmp    BYTE PTR [rax],0x42
	cmove  rax,rdx
	jmp    
	inc    rax
	xor    r12d,r12d
	mov    dl,BYTE PTR [rax]
	sub    edx,0x30
	cmp    dl,0x9
	ja     
	imul   r12d,r12d,0xa
	movsx  edx,dl
	inc    rax
	add    r12d,edx
	jmp    
	inc    rax
	xor    ebp,ebp
	mov    dl,BYTE PTR [rax]
	sub    edx,0x30
	cmp    dl,0x9
	ja     
	imul   ebp,ebp,0xa
	movsx  edx,dl
	inc    rax
	add    ebp,edx
	jmp    
	mov    edx,0x64
	cmp    ebp,edx
	cmova  rbp,rdx
	jmp    
	mov    dl,BYTE PTR [rax]
	sub    edx,0x30
	cmp    dl,0x9
	ja     
	mulsd  xmm0,xmm1
	movsx  edx,dl
	inc    rax
	cvtsi2sd xmm2,edx
	addsd  xmm0,xmm2
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm1
	minsd  xmm2,xmm0
	divsd  xmm2,xmm1
	movq   r13,xmm2
	jmp    
	pop    rcx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	inc    rcx
	jmp    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    esi,r12d
	movq   xmm1,r13
	mov    edi,ebx
	cvtsi2sd xmm0,rbp
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
