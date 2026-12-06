
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	push   r11
	call   
	mov    r12,rax
	lea    eax,[r13-0x80]
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbp
	call   
	mov    rdx,rbx
	mov    esi,0x84
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,rbp
	pop    r10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [r12]
	or     ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,eax
	je     
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[r12+0xc]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r12
	call   
	jmp    
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    rdi,rbp
	xor    ebx,ebx
	call   
	mov    rdi,rbp
	call   
	mov    DWORD PTR [r12],eax
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	pop    r9
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    r8
	lea    rdx,[r12+0x8]
	mov    ecx,r13d
	mov    rsi,rbx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rdi,rbp
	mov    r13d,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [r12+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ebx,eax
	xor    eax,eax
	call   
	cmp    r13d,ebx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r13d,ebx
	test   esi,r13d
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,esi
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r13d
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     esi,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,esi
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	and    ebx,r13d
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rbp
	call   
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rbp
	call   
	or     ebx,eax
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rbp
	call   
	or     ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r13d
	je     
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r13d
	je     
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r13d
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,rbx
	mov    esi,r13d
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
