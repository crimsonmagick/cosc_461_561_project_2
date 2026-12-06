
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    rsi,rdi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	lea    esi,[rcx*2+0x2b]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	inc    r12d
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    ebp,[r12-0x2]
	mov    edi,ebx
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	and    eax,r15d
	cmp    eax,0x1
	mov    esi,0x31
	sbb    esi,0x0
	mov    rdi,r14
	xor    eax,eax
	call   
	dec    r12d
	cmp    r12d,0x1
	jg     
	jmp    
	mov    edi,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	lea    esi,[rcx*2+0x2b]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	inc    r12d
	lea    r14,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	lea    ebp,[r12-0x2]
	mov    edi,ebx
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	and    eax,r15d
	cmp    eax,0x1
	mov    esi,0x31
	sbb    esi,0x0
	mov    rdi,r14
	xor    eax,eax
	call   
	dec    r12d
	cmp    r12d,0x1
	jg     
	jmp    
	mov    edi,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	lea    esi,[rcx*2+0x2b]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	lea    esi,[rcx*2+0x2b]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	jle    
	inc    r12d
	lea    r14,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    ebp,[r12-0x2]
	mov    edi,ebx
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	and    eax,r15d
	cmp    eax,0x1
	mov    esi,0x31
	sbb    esi,0x0
	mov    rdi,r14
	xor    eax,eax
	call   
	dec    r12d
	cmp    r12d,0x1
	jg     
	mov    edi,ebx
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	xor    ecx,ecx
	test   eax,eax
	setne  cl
	lea    esi,[rcx*2+0x2b]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
