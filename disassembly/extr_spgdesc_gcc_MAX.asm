
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,edi
	mov    rdi,rsi
	call   
	mov    rdi,r12
	mov    rbp,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edx
	sub    eax,0x81
	cmp    eax,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0xc]
	mov    ecx,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbp+0x4]
	test   edx,edx
	jne    
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rbp+0xc]
	mov    edx,DWORD PTR [rbp+0x10]
	mov    edi,ebx
	mov    r8d,DWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	test   esi,esi
	jne    
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	test   ecx,ecx
	je     
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rbp+0xc]
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp+0x0]
	mov    r8d,DWORD PTR [rbp+0x4]
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	nop
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	jmp    
