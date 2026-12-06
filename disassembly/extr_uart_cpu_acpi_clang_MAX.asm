
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r15,rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edi,DWORD PTR [rax+0x20]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    r12,QWORD PTR [rax+0x10]
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r15+0x28],xmm0
	movabs rax,0x100000008
	mov    QWORD PTR [r15],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15+0x3c],eax
	mov    rdi,r12
	call   
	mov    DWORD PTR [r15+0x38],eax
	mov    esi,DWORD PTR [r14+0x8]
	test   esi,esi
	je     
	cmp    esi,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x20],eax
	mov    rax,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	sub    rax,0x1
	cmovae rcx,rax
	mov    QWORD PTR [r15+0x10],rcx
	mov    eax,DWORD PTR [r14+0x18]
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	mov    DWORD PTR [r15+0x18],ecx
	mov    ecx,DWORD PTR [r14]
	cmp    rcx,0x8
	setb   al
	mov    dl,0xd9
	shr    dl,cl
	test   al,dl
	je     
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [r13+0x0]
	not    eax
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [r15+0x10],rax
	mov    ebx,DWORD PTR [r15+0x20]
	mov    ebp,DWORD PTR [r14+0x1c]
	mov    rdi,r12
	call   
	add    r15,0x1c
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,eax
	xor    ecx,ecx
	mov    r8,r15
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ecx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r14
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
