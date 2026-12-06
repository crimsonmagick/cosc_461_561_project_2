
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	movabs rcx,0x100002600
	mov    r10,rdi
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r10]
	cmp    rdx,0x2d
	ja     
	bt     rcx,rdx
	jae    
	inc    r10
	jmp    
	cmp    rdx,0x2b
	je     
	cmp    rdx,0x2d
	jne    
	inc    r10
	lea    rcx,[rip+0x0]        # 
	jmp    
	inc    r10
	lea    rcx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	mov    r8d,0xffffffff
	xor    edx,edx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rdx
	movzx  r11d,BYTE PTR [r10+rdx*1]
	lea    r9d,[r11-0x30]
	cmp    r9b,0xa
	jb     
	cmp    r11d,0x2e
	jne    
	test   r8d,r8d
	jns    
	mov    r8d,edx
	jmp    
	xor    r9d,r9d
	test   r8d,r8d
	cmovs  r8d,edx
	setns  r9b
	neg    r9d
	lea    r15,[r9+rdx*1]
	test   r15d,r15d
	je     
	lea    rdi,[r10+rdx*1]
	cmp    r15d,0x12
	mov    r14d,0x12
	cmovl  r14d,r15d
	mov    rbx,rdi
	sub    rbx,rdx
	xorpd  xmm1,xmm1
	cmp    r15d,0xa
	jl     
	xor    r15d,r15d
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebp,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	movsx  r12d,bpl
	lea    r15d,[r15+r15*4]
	lea    r15d,[r12+r15*2]
	add    r15d,0xffffffd0
	lea    ebp,[r14-0x1]
	cmp    r14d,0xa
	mov    r14d,ebp
	jle    
	movzx  ebp,BYTE PTR [rbx]
	cmp    bpl,0x2e
	je     
	inc    rbx
	jmp    
	xorpd  xmm0,xmm0
	test   rsi,rsi
	jne    
	jmp    
	mov    ebp,r14d
	xorpd  xmm0,xmm0
	test   ebp,ebp
	jg     
	jmp    
	cvtsi2sd xmm0,r15d
	test   ebp,ebp
	jle    
	inc    ebp
	xor    r14d,r14d
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  r15d,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	movsx  r15d,r15b
	lea    r14d,[r14+r14*4]
	lea    r14d,[r15+r14*2]
	add    r14d,0xffffffd0
	dec    ebp
	cmp    ebp,0x1
	jle    
	movzx  r15d,BYTE PTR [rbx]
	cmp    r15b,0x2e
	je     
	inc    rbx
	jmp    
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r14d
	or     r11d,0x20
	cmp    r11d,0x65
	jne    
	movzx  edi,BYTE PTR [r10+rdx*1+0x1]
	cmp    edi,0x2b
	je     
	cmp    edi,0x2d
	jne    
	lea    rdi,[r10+rdx*1]
	add    rdi,0x2
	lea    r10,[rip+0x0]        # 
	jmp    
	xor    r11d,r11d
	mov    r10d,eax
	jmp    
	lea    rdi,[r10+rdx*1]
	add    rdi,0x2
	jmp    
	lea    rdi,[r10+rdx*1]
	inc    rdi
	lea    r10,[rip+0x0]        # 
	mov    r10d,DWORD PTR [r10]
	movzx  ebx,BYTE PTR [rdi]
	lea    ebp,[rbx-0x30]
	xor    r11d,r11d
	cmp    bpl,0x9
	ja     
	xor    r11d,r11d
	nop    WORD PTR [rax+rax*1+0x0]
	lea    r11d,[r11+r11*4]
	add    bl,0xd0
	movzx  ebx,bl
	lea    r11d,[rbx+r11*2]
	movzx  ebx,BYTE PTR [rdi+0x1]
	inc    rdi
	lea    ebp,[rbx-0x30]
	cmp    bpl,0xa
	jb     
	mov    ebx,r11d
	neg    ebx
	test   r10d,r10d
	cmove  ebx,r11d
	add    r8d,ebx
	mov    r10d,r8d
	sub    r10d,r9d
	lea    r11d,[rdx+r9*1]
	cmp    r11d,0x13
	mov    ebx,0x12
	cmovge ebx,r11d
	add    ebx,r10d
	sub    rbx,rdx
	add    rbx,0xffffffffffffffee
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r10d
	neg    ebp
	cmp    ebx,ebp
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,r10d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	test   r10d,r10d
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	sar    r10d,1
	add    rdx,0x8
	test   r10d,r10d
	je     
	test   r10b,0x1
	je     
	mulsd  xmm2,QWORD PTR [rdx]
	jmp    
	addsd  xmm0,xmm1
	test   eax,eax
	je     
	divsd  xmm0,xmm2
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rdi
	test   ecx,ecx
	je     
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mulsd  xmm0,xmm2
	test   rsi,rsi
	jne    
	jmp    
	test   ebx,ebx
	js     
	mov    r10d,ebx
	jmp    
	cmp    r11d,0x13
	mov    r10d,0x12
	cmovge r10d,r11d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r8d,r10d
	sub    r9d,r8d
	lea    r10d,[rdx+r9*1]
	add    r10d,0x12
	jmp    
