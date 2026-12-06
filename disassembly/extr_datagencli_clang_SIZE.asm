
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xorpd  xmm3,xmm3
	cmp    edi,0x2
	jl     
	mov    eax,edi
	mov    rdi,QWORD PTR [rsi]
	mov    eax,eax
	mov    ecx,0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	mov    r8,QWORD PTR [rsi+rcx*8]
	test   r8,r8
	je     
	cmp    BYTE PTR [r8],0x2d
	jne    
	inc    r8
	movzx  r9d,BYTE PTR [r8]
	cmp    r9d,0x66
	jle    
	cmp    r9d,0x72
	jle    
	cmp    r9d,0x73
	jne    
	mov    r9b,BYTE PTR [r8+0x1]
	inc    r8
	lea    r10d,[r9-0x30]
	xor    ebx,ebx
	cmp    r10b,0x9
	ja     
	xor    ebx,ebx
	lea    r10d,[rbx+rbx*4]
	add    r9b,0xd0
	movzx  r9d,r9b
	lea    ebx,[r9+r10*2]
	mov    r9b,BYTE PTR [r8+0x1]
	inc    r8
	lea    r10d,[r9-0x30]
	cmp    r10b,0xa
	jb     
	jmp    
	cmp    r9d,0x4c
	je     
	cmp    r9d,0x50
	jne    
	mov    r9b,BYTE PTR [r8+0x1]
	inc    r8
	lea    r10d,[r9-0x30]
	xor    r14d,r14d
	cmp    r10b,0x9
	ja     
	xor    r14d,r14d
	lea    r10d,[r14+r14*4]
	add    r9b,0xd0
	movzx  r9d,r9b
	lea    r14d,[r9+r10*2]
	mov    r9b,BYTE PTR [r8+0x1]
	inc    r8
	lea    r10d,[r9-0x30]
	cmp    r10b,0xa
	jb     
	cmp    r14d,0x64
	cmovae r14d,edx
	jmp    
	cmp    r9d,0x67
	jne    
	lea    r9,[r8+0x1]
	mov    r10b,BYTE PTR [r8+0x1]
	lea    ebp,[r10-0x30]
	xor    r11d,r11d
	cmp    bpl,0x9
	ja     
	xor    r11d,r11d
	lea    r8d,[r11+r11*4]
	add    r10b,0xd0
	movzx  r10d,r10b
	lea    r11d,[r10+r8*2]
	mov    r10b,BYTE PTR [r9+0x1]
	inc    r9
	lea    r8d,[r10-0x30]
	cmp    r8b,0xa
	jb     
	lea    r8,[r9-0x1]
	mov    ebp,r11d
	shl    ebp,0xa
	add    r8,0x2
	cmp    r10b,0x4b
	cmovne ebp,r11d
	cmovne r8,r9
	mov    r9d,ebp
	shl    r9d,0x14
	xor    r10d,r10d
	cmp    BYTE PTR [r8],0x4d
	cmovne r9d,ebp
	sete   r10b
	lea    r11,[r8+r10*1]
	mov    ebp,r9d
	shl    ebp,0x1e
	xor    r15d,r15d
	cmp    BYTE PTR [r8+r10*1],0x47
	sete   r15b
	cmovne ebp,r9d
	xor    r8d,r8d
	cmp    BYTE PTR [r15+r11*1],0x42
	sete   r8b
	add    r8,r11
	add    r8,r15
	jmp    
	mov    r9b,BYTE PTR [r8+0x1]
	inc    r8
	lea    r10d,[r9-0x30]
	xorpd  xmm2,xmm2
	cmp    r10b,0x9
	ja     
	mulsd  xmm2,xmm0
	add    r9b,0xd0
	movsx  r9d,r9b
	xorps  xmm3,xmm3
	cvtsi2sd xmm3,r9d
	addsd  xmm2,xmm3
	mov    r9b,BYTE PTR [r8+0x1]
	inc    r8
	lea    r10d,[r9-0x30]
	cmp    r10b,0xa
	jb     
	movapd xmm3,xmm1
	minsd  xmm3,xmm2
	divsd  xmm3,xmm1
	jmp    
	cmp    r9d,0x76
	jne    
	mov    DWORD PTR [rip+0x0],0x4        # 
	jmp    
	test   r9d,r9d
	jne    
	inc    rcx
	cmp    rcx,rax
	jne    
	movsd  QWORD PTR [rsp],xmm3
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	xor    eax,eax
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    edx,r14d
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    eax,r14d
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	movsd  xmm1,QWORD PTR [rsp]
	mov    esi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    r9d,0x68
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
