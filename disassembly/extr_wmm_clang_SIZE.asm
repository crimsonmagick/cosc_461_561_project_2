
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    r9d,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    edx,ecx
	shr    edx,0x3
	and    edx,0x7
	shr    ecx,0x2
	and    ecx,0x1
	mov    r8d,r9d
	shr    r8d,0x5
	and    r8d,0x3
	shr    r9d,1
	and    r9d,0xf
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	and    edx,0x7fff
	test   ax,ax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovns rcx,rax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	sar    edx,0xd
	and    eax,0x1fff
	imul   ecx,eax,0x2710
	shr    ecx,0xd
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	test   eax,eax
	je     
	mov    r14d,eax
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	lea    ecx,[rax+0x7]
	test   eax,eax
	cmovns ecx,eax
	sar    ecx,0x3
	lea    eax,[r14+rcx*1]
	dec    eax
	cdq
	idiv   r14d
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	cmp    eax,0xf423f
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	mov    r12d,eax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	cmp    eax,0x2000
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r14d,eax
	shl    r15d,0x3
	and    r15d,0x3fff8
	movsxd rax,r12d
	imul   rcx,rax,0x431bde83
	mov    rax,rcx
	shr    rax,0x3f
	sar    rcx,0x32
	add    ecx,eax
	mov    eax,r15d
	xor    edx,edx
	idiv   ecx
	add    eax,0x32
	imul   r14d,ebp
	imul   r14d,eax
	mov    edx,r14d
	shr    edx,0xd
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	shr    r14d,0x12
	mov    edi,r14d
	call   
	mov    DWORD PTR [rbx+0x8],eax
	lea    rax,[rip+0x0]        # 
	jmp    
