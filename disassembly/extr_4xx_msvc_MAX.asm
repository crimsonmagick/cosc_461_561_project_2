
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    esi,ecx
	mov    r14d,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    ecx,edi
	mov    ebp,eax
	call   
	mov    ecx,edi
	mov    r12d,eax
	call   
	test   DWORD PTR [rip+0x0],edi        # 
	mov    r13d,eax
	je     
	mov    ebx,esi
	mov    r15d,esi
	jmp    
	test   DWORD PTR [rip+0x0],edi        # 
	mov    ecx,edi
	je     
	call   
	mov    ebx,eax
	imul   ebx,r13d
	imul   ebx,r12d
	jmp    
	call   
	mov    ecx,edi
	mov    ebx,eax
	call   
	imul   ebx,eax
	mov    ecx,edi
	imul   ebx,esi
	call   
	mov    ecx,eax
	xor    edx,edx
	mov    eax,ebx
	div    ecx
	mov    ecx,edi
	mov    r15d,eax
	call   
	mov    ecx,eax
	xor    edx,edx
	mov    eax,ebx
	div    ecx
	mov    ebx,eax
	mov    eax,ebx
	cdq
	idiv   r12d
	mov    DWORD PTR [rsp+0x70],eax
	cdq
	idiv   r13d
	mov    r13d,eax
	call   
	and    eax,0xf0000fff
	mov    r12d,r15d
	cmp    eax,0x40000440
	cmove  r12d,esi
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    edi,r14d
	jmp    
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    edi,eax
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    ecx,ebp
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    r14d,eax
	lea    ecx,[rsi+0x7a120]
	mov    eax,0x431bde83
	mul    ecx
	mov    r8d,esi
	lea    rcx,[rip+0x0]        # 
	shr    edx,0x12
	call   
	xor    r8d,r8d
	mov    edx,r12d
	mov    ecx,r15d
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,edi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,r14d
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
