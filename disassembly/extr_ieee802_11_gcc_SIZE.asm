
<.text>:
	lea    eax,[rcx-0x80]
	cmp    eax,0x6
	ja     
	push   r13
	mov    r13,rdx
	lea    rdx,[rip+0x0]        # 
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    ebx,r8d
	push   rbp
	movsxd rax,DWORD PTR [rdx+rax*4]
	mov    rbp,rdi
	add    rax,rdx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,ebx
	mov    rdx,r13
	pop    rbx
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,ebx
	xor    ecx,ecx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r8d,ebx
	mov    ecx,0x1
	pop    r11
	mov    rdx,r13
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	pop    r10
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    r9
	mov    ecx,ebx
	mov    rdx,r13
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    r8
	mov    ecx,ebx
	mov    rdx,r13
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rax
	mov    ecx,ebx
	mov    rdx,r13
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
