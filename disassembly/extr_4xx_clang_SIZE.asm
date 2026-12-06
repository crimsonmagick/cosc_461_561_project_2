
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,esi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    ebp,r14d
	mov    r15d,r14d
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	mov    ebp,DWORD PTR [rsp+0x8]
	imul   ebp,DWORD PTR [rsp+0xc]
	imul   ebp,eax
	jmp    
	mov    edi,ebx
	call   
	mov    r15d,eax
	mov    edi,ebx
	call   
	mov    ebp,eax
	imul   ebp,r15d
	imul   ebp,r14d
	mov    edi,ebx
	call   
	mov    ecx,eax
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	mov    r15d,eax
	mov    edi,ebx
	call   
	mov    ecx,eax
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	mov    ebp,eax
	mov    ebx,r15d
	xor    eax,eax
	call   
	mov    r15d,eax
	mov    eax,r13d
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,r12d
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x14],eax
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,r12d
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x10],r13d
	and    r15d,0xf0000fff
	cmp    r15d,0x40000440
	mov    r13d,ebx
	cmove  r13d,r14d
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rsp+0xc]
	mov    r12d,eax
	cdq
	idiv   DWORD PTR [rsp+0x8]
	mov    r15d,eax
	lea    eax,[r14+0x7a120]
	imul   rsi,rax,0x431bde83
	shr    rsi,0x32
	lea    rdi,[rip+0x0]        # 
	mov    edx,r14d
	call   
	mov    edi,ebx
	mov    esi,r13d
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x10]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
