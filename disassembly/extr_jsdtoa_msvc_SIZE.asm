
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    r12,rdx
	mov    rdi,rcx
	mov    r8,rcx
	mov    r13d,0x1
	cmp    BYTE PTR [r8],0x20
	ja     
	movsx  rax,BYTE PTR [r8]
	movabs rcx,0x100002600
	bt     rcx,rax
	jae    
	add    r8,r13
	jmp    
	cmp    BYTE PTR [r8],0x2d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,esi
	add    r8,r13
	jmp    
	cmp    BYTE PTR [r8],0x2b
	jne    
	add    r8,r13
	mov    r15d,r10d
	or     edx,0xffffffff
	xor    ecx,ecx
	mov    al,BYTE PTR [r8]
	sub    al,0x30
	cmp    al,0x9
	jbe    
	cmp    BYTE PTR [r8],0x2e
	jne    
	test   edx,edx
	jns    
	mov    edx,ecx
	add    r8,r13
	add    ecx,r13d
	jmp    
	movsxd r11,ecx
	test   edx,edx
	jns    
	mov    edx,ecx
	jmp    
	sub    ecx,r13d
	mov    eax,0x12
	mov    r9d,ecx
	cmp    ecx,eax
	cmovg  r9d,eax
	cmovle eax,ecx
	test   r9d,r9d
	jne    
	xorps  xmm6,xmm6
	jmp    
	mov    rdi,r8
	xor    ebx,ebx
	sub    r8,r11
	sub    edx,eax
	xor    r14d,r14d
	jmp    
	mov    al,BYTE PTR [r8]
	cmp    al,0x2e
	jne    
	mov    al,BYTE PTR [r8+0x1]
	mov    ecx,0x2
	jmp    
	mov    rcx,r13
	add    r8,rcx
	lea    r14d,[r14+r14*4]
	movsx  ecx,al
	lea    r14d,[r14-0x18]
	sub    r9d,r13d
	lea    r14d,[rcx+r14*2]
	cmp    r9d,0x9
	jg     
	xor    r11d,r11d
	jmp    
	mov    al,BYTE PTR [r8]
	cmp    al,0x2e
	jne    
	mov    al,BYTE PTR [r8+0x1]
	mov    ebp,0x2
	jmp    
	mov    rbp,r13
	lea    r11d,[r11+r11*4]
	movsx  ecx,al
	lea    r11d,[r11-0x18]
	sub    r9d,r13d
	add    r8,rbp
	lea    r11d,[rcx+r11*2]
	test   r9d,r9d
	jg     
	mov    al,BYTE PTR [rdi]
	movd   xmm6,r14d
	add    al,0xbb
	movd   xmm0,r11d
	cvtdq2pd xmm6,xmm6
	cvtdq2pd xmm0,xmm0
	mulsd  xmm6,QWORD PTR [rip+0x0]        # 
	addsd  xmm6,xmm0
	test   al,0xdf
	je     
	mov    r8d,r10d
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2d
	jne    
	mov    r8d,esi
	add    rdi,0x2
	jmp    
	xor    eax,eax
	mov    r8d,r10d
	cmp    BYTE PTR [rdi+0x1],0x2b
	sete   al
	add    rax,r13
	add    rdi,rax
	jmp    
	cmp    BYTE PTR [rdi],0x39
	jg     
	movsx  eax,BYTE PTR [rdi]
	lea    ebx,[rbx+rbx*4]
	lea    ebx,[rbx-0x18]
	add    rdi,r13
	lea    ebx,[rax+rbx*2]
	cmp    BYTE PTR [rdi],0x30
	jge    
	test   r8d,r8d
	je     
	sub    edx,ebx
	mov    ebx,edx
	jmp    
	add    ebx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	neg    eax
	cmp    ebx,eax
	jl     
	cmp    ebx,ecx
	jle    
	mov    esi,r10d
	mov    ebx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	jmp    
	test   ebx,ebx
	jns    
	neg    ebx
	jmp    
	mov    esi,r10d
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	je     
	test   r13b,bl
	je     
	mulsd  xmm0,QWORD PTR [rax]
	add    rax,0x8
	sar    ebx,1
	jne    
	test   esi,esi
	je     
	divsd  xmm6,xmm0
	jmp    
	mulsd  xmm6,xmm0
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rdi
	test   r15d,r15d
	je     
	xorps  xmm6,XMMWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
