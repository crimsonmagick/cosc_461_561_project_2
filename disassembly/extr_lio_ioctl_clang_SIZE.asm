
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdx
	mov    r12d,esi
	mov    rbx,rdi
	call   
	mov    r15,rax
	lea    eax,[r12-0x80]
	cmp    eax,0x8
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	test   r12d,r14d
	je     
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	xor    eax,DWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    r15,0x8
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	jmp    
	mov    r12d,DWORD PTR [r14]
	mov    rdi,rbx
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    eax,r14d
	xor    eax,r12d
	je     
	xor    r14d,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r14d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	mov    esi,edx
	xor    edx,edx
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rdi,rbx
	mov    esi,0x84
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,r15
	add    rdi,0xc
	call   
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r15
	call   
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15],eax
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r14d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,rbx
	mov    esi,edx
	xor    edx,edx
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	and    esi,r14d
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	xor    ebp,ebp
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdi,rbx
	call   
	or     ebp,eax
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdi,rbx
	call   
	or     ebp,eax
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdi,rbx
	call   
	or     ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r14d
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r14d
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r14d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
