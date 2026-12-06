
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movabs rax,0x100002600
	mov    r10,rdi
	movzx  edx,BYTE PTR [r10]
	cmp    rdx,0x2d
	ja     
	bt     rax,rdx
	jae    
	inc    r10
	jmp    
	cmp    rdx,0x2b
	je     
	cmp    rdx,0x2d
	jne    
	inc    r10
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	inc    r10
	mov    eax,ecx
	mov    r8d,0xffffffff
	xor    edx,edx
	movzx  r11d,BYTE PTR [r10+rdx*1]
	lea    r9d,[r11-0x30]
	cmp    r9b,0xa
	jb     
	cmp    r11d,0x2e
	jne    
	test   r8d,r8d
	jns    
	mov    r8d,edx
	inc    rdx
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
	mov    bpl,BYTE PTR [rbx]
	cmp    bpl,0x2e
	jne    
	mov    bpl,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	inc    rbx
	movsx  r12d,bpl
	lea    r15d,[r15+r15*4]
	lea    r15d,[r12+r15*2]
	add    r15d,0xffffffd0
	lea    ebp,[r14-0x1]
	cmp    r14d,0xa
	mov    r14d,ebp
	jg     
	cvtsi2sd xmm0,r15d
	jmp    
	xorpd  xmm0,xmm0
	jmp    
	mov    ebp,r14d
	xorpd  xmm0,xmm0
	test   ebp,ebp
	jle    
	inc    ebp
	xor    r14d,r14d
	mov    r15b,BYTE PTR [rbx]
	cmp    r15b,0x2e
	jne    
	mov    r15b,BYTE PTR [rbx+0x1]
	add    rbx,0x2
	jmp    
	inc    rbx
	movsx  r15d,r15b
	lea    r14d,[r14+r14*4]
	lea    r14d,[r15+r14*2]
	add    r14d,0xffffffd0
	dec    ebp
	cmp    ebp,0x1
	jg     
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
	mov    r10d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r11d,r11d
	mov    r10d,ecx
	jmp    
	lea    rdi,[r10+rdx*1]
	add    rdi,0x2
	jmp    
	lea    rdi,[r10+rdx*1]
	inc    rdi
	mov    r10d,ecx
	mov    bl,BYTE PTR [rdi]
	lea    ebp,[rbx-0x30]
	xor    r11d,r11d
	cmp    bpl,0x9
	ja     
	xor    r11d,r11d
	lea    r11d,[r11+r11*4]
	add    bl,0xd0
	movzx  ebx,bl
	lea    r11d,[rbx+r11*2]
	mov    bl,BYTE PTR [rdi+0x1]
	inc    rdi
	lea    ebp,[rbx-0x30]
	cmp    bpl,0xa
	jb     
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ebx,r11d
	neg    ebx
	test   r10d,r10d
	cmove  ebx,r11d
	lea    r11d,[rdx+r9*1]
	cmp    r11d,0x13
	mov    r14d,0x12
	cmovge r14d,r11d
	add    r14d,r8d
	add    r14d,ebx
	sub    r14d,r9d
	sub    r14,rdx
	add    r14,0xffffffffffffffee
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r10d
	neg    ebp
	cmp    r14d,ebp
	jge    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14d,r10d
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	test   r10d,r10d
	je     
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r10b,0x1
	je     
	mulsd  xmm2,QWORD PTR [rdx]
	sar    r10d,1
	add    rdx,0x8
	test   r10d,r10d
	jne    
	jmp    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	test   ecx,ecx
	je     
	divsd  xmm0,xmm2
	jmp    
	mulsd  xmm0,xmm2
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rdi
	test   eax,eax
	je     
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   r14d,r14d
	js     
	mov    r10d,r14d
	jmp    
	add    r8d,ebx
	cmp    r11d,0x13
	mov    r10d,0x12
	cmovge r10d,r11d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r10d,r8d
	sub    r9d,r10d
	lea    r10d,[rdx+r9*1]
	add    r10d,0x12
	jmp    
