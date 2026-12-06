
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,ebx
	mov    r13d,eax
	call   
	mov    edi,ebx
	mov    r12d,eax
	call   
	mov    ecx,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r14d,ebp
	mov    ebx,ebp
	mov    eax,ebx
	cdq
	idiv   r12d
	cdq
	mov    r12d,eax
	idiv   ecx
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	and    eax,0xf0000fff
	cmp    eax,0x40000440
	mov    eax,ebp
	cmovne eax,r14d
	mov    DWORD PTR [rsp+0x4],eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    DWORD PTR [rsp+0x8],r15d
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    esi,[rbp+0x7a120]
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	imul   rsi,rsi,0x431bde83
	shr    rsi,0x32
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	mov    edi,r14d
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,ebx
	jne    
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	imul   r14d,eax
	imul   r14d,ebp
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x8],ecx
	call   
	xor    edx,edx
	mov    edi,ebx
	mov    esi,eax
	mov    eax,r14d
	mov    DWORD PTR [rsp+0x4],r14d
	div    esi
	mov    r14d,eax
	call   
	xor    edx,edx
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,eax
	mov    eax,DWORD PTR [rsp+0x4]
	div    esi
	mov    ebx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r14d,r12d
	imul   r14d,ecx
	imul   r14d,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    r15d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r13d
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
