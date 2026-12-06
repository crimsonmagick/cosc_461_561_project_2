
<.text>:
	push   r15
	mov    r15d,0x3
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x2068
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2058],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rsi,rbp
	lea    rbp,[rip+0x0]        # 
	call   
	xor    edx,edx
	xor    ecx,ecx
	xor    esi,esi
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x44],eax
	mov    DWORD PTR [rsp+0x40],edx
	mov    DWORD PTR [rsp+0x3c],edx
	mov    QWORD PTR [rsp+0x30],rcx
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp+0x28],rsi
	mov    QWORD PTR [rsp+0x20],rsi
	xor    eax,eax
	call   
	cmp    eax,0x8c
	je     
	add    eax,0xffffff80
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x54]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	xor    ebp,ebp
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    r15d,0x1
	jmp    
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    r14,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    DWORD PTR [rsp+0x3c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x40],0x1
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    r12,rax
	jmp    
	mov    r13d,0x1
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,0x2000
	jbe    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x44],eax
	jmp    
	mov    r15d,0x2
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,0x1
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x44]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	test   r13d,r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdx,r14
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    rdi,rbp
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x28]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,r15d
	and    eax,0x1
	mov    DWORD PTR [rsp+0x18],eax
	je     
	mov    esi,DWORD PTR [rsp+0x54]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	xor    r12d,r12d
	call   
	xor    edi,edi
	call   
	movsxd r14,DWORD PTR [rsp+0x54]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    r14,rax
	call   
	xor    edi,edi
	call   
	cmp    rax,r14
	jg     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2000
	lea    rdi,[rsp+0x58]
	call   
	test   eax,eax
	jg     
	mov    r15d,DWORD PTR [rsp+0x18]
	jmp    
	mov    edx,eax
	lea    rsi,[rsp+0x58]
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	mov    edx,0x2000
	lea    rsi,[rsp+0x58]
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	add    r12,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	inc    r13d
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x72
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x74
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x33
	mov    eax,0x2a
	cmovne edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	call   
	xorps  xmm1,xmm1
	xor    edi,edi
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rsp+0x18],xmm0
	call   
	cvtsi2sd xmm1,r13d
	mov    rdx,r12
	mov    esi,r13d
	movsd  xmm0,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	divsd  xmm1,xmm0
	call   
	mov    rax,r12
	mov    ecx,r13d
	xor    edi,edi
	cqo
	idiv   rcx
	mov    r12,rax
	call   
	movsxd rdx,DWORD PTR [rsp+0x54]
	mov    rcx,r12
	mov    esi,r13d
	sub    rax,r14
	lea    rdi,[rip+0x0]        # 
	add    rdx,rax
	xor    eax,eax
	call   
	cmp    r15d,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	xor    edi,edi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2000
	lea    rdi,[rsp+0x58]
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	lea    rsi,[rsp+0x58]
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	mov    edx,0x2000
	lea    rsi,[rsp+0x58]
	mov    rdi,rbx
	call   
	test   eax,eax
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    r13d,r13d
	xor    r12d,r12d
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	call   
	movsxd r14,DWORD PTR [rsp+0x54]
	lea    rdi,[rip+0x0]        # 
	add    r14,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	cmp    rax,r14
	jg     
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2000
	lea    rdi,[rsp+0x58]
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	lea    rsi,[rsp+0x58]
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	mov    edx,0x2000
	lea    rsi,[rsp+0x58]
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    eax,eax
	add    r12,rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	inc    r13d
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x72
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x74
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    edi,0x33
	mov    eax,0x2a
	cmovne edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	call   
	xorps  xmm1,xmm1
	mov    rdx,r12
	mov    esi,r13d
	addsd  xmm0,xmm1
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	cvtsi2sd xmm1,r13d
	divsd  xmm1,xmm0
	call   
	mov    rax,r12
	mov    ecx,r13d
	xor    edi,edi
	cqo
	idiv   rcx
	mov    r12,rax
	call   
	movsxd rdx,DWORD PTR [rsp+0x54]
	mov    rcx,r12
	mov    esi,r13d
	sub    rax,r14
	lea    rdi,[rip+0x0]        # 
	add    rdx,rax
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	mov    r15d,0x1
	jmp    
	mov    r15d,0x1
	xor    ebx,ebx
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x2058]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x2068
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
