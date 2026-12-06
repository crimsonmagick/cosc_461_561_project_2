
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	mov    edi,ebx
	mov    r13d,eax
	call   
	mov    r12d,eax
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    r15d,ebp
	mov    ebx,ebp
	jmp    
	mov    edi,ebx
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	call   
	mov    r15d,r13d
	imul   r15d,r12d
	jmp    
	call   
	mov    edi,ebx
	mov    r15d,eax
	call   
	imul   r15d,eax
	mov    edi,ebx
	imul   r15d,ebp
	mov    DWORD PTR [rsp+0x4],r15d
	call   
	xor    edx,edx
	mov    edi,ebx
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0x4]
	div    ecx
	mov    r15d,eax
	call   
	xor    edx,edx
	mov    ecx,eax
	mov    eax,DWORD PTR [rsp+0x4]
	div    ecx
	mov    ebx,eax
	mov    eax,ebx
	cdq
	idiv   r13d
	cdq
	mov    r13d,eax
	idiv   r12d
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	and    eax,0xf0000fff
	cmp    eax,0x40000440
	mov    eax,ebp
	cmovne eax,r15d
	mov    DWORD PTR [rsp+0x4],eax
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    r12d,DWORD PTR [rsp+0x8]
	jmp    
	mov    edi,r14d
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    r12d,eax
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    r14d,DWORD PTR [rsp+0x8]
	jmp    
	mov    edi,r14d
	call   
	mov    ecx,eax
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    r14d,eax
	mov    ecx,0xf4240
	lea    eax,[rbp+0x7a120]
	xor    edx,edx
	div    ecx
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	xor    edx,edx
	mov    edi,r15d
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
