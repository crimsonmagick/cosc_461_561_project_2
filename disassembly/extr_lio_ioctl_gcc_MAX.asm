
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    r13,rax
	lea    eax,[rbp-0x80]
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	lea    rdx,[r13+0x8]
	mov    ecx,ebp
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdx,r12
	mov    esi,0x84
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0x4]
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    eax,DWORD PTR [r13+0x0]
	or     ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,eax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r13+0x0],eax
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    r12d,DWORD PTR [r12]
	call   
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    r12d,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,ebp
	test   esi,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r12d
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,r12d
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r12d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,r12d
	jne    
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r13+0x4]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	xor    ebp,ebp
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edi,DWORD PTR [r13+0x4]
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,r12
	mov    esi,ebp
	jmp    
	nop
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	je     
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[r13+0xc]
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r13
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	or     ebp,eax
	jmp    
	nop
	mov    rdi,rbx
	call   
	or     ebp,eax
	jmp    
	nop
	mov    rdi,rbx
	call   
	or     ebp,eax
	jmp    
	nop
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	xor    edx,edx
	mov    esi,eax
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	xor    edx,edx
	mov    esi,eax
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
