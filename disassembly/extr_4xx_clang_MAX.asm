
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],esi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	mov    edi,ebx
	call   
	mov    r15d,eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    ebp,r14d
	mov    r13d,r14d
	test   DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0xc]
	imul   eax,r15d
	imul   eax,ecx
	jmp    
	mov    edi,ebx
	call   
	mov    ebp,eax
	mov    edi,ebx
	call   
	imul   eax,ebp
	imul   eax,r14d
	mov    edi,ebx
	mov    ebp,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	mov    r13d,eax
	mov    edi,ebx
	call   
	mov    ecx,eax
	mov    eax,ebp
	xor    edx,edx
	div    ecx
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x14],r15d
	xor    eax,eax
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,r12d
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x10],eax
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,r12d
	call   
	mov    ecx,eax
	mov    eax,ebp
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x8],eax
	and    r15d,0xf0000fff
	cmp    r15d,0x40000440
	mov    ebx,r13d
	cmove  r13d,r14d
	mov    eax,ebp
	cdq
	idiv   DWORD PTR [rsp+0x14]
	mov    r12d,eax
	cdq
	idiv   DWORD PTR [rsp+0xc]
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
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
