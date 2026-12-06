
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14d,edx
	mov    r15d,esi
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x1e847f
	jg     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edx,0x44aa21
	jae    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edx,0x895441
	jae    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edx,0x112a881
	jae    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edx,0x2255101
	jae    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	cmp    edx,0x337f981
	jae    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	mov    eax,edx
	xor    edx,edx
	div    DWORD PTR [rcx]
	mov    esi,eax
	cmp    r15d,0x80
	je     
	cmp    r15d,0x81
	je     
	cmp    r15d,0x82
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,ebp
	call   
	xor    r14d,r14d
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	or     ebp,DWORD PTR [rax]
	mov    eax,r14d
	xor    edx,edx
	div    esi
	mov    r15d,eax
	mov    r12d,edx
	xor    r14d,r14d
	shl    r12,0xd
	mov    rdi,r12
	call   
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    rdx,r12
	shr    rdx,cl
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,eax
	and    r12d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,r15d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,ebp
	call   
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
