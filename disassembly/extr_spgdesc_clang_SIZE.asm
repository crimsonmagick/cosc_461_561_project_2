
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    ebx,edi
	mov    rdi,rsi
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,eax
	add    ecx,0xffffff7f
	cmp    ecx,0x6
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [r14+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [r14+0x10]
	mov    r8d,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x4],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    DWORD PTR [r14],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edx,DWORD PTR [r14+0xc]
	mov    ecx,DWORD PTR [r14+0x8]
	mov    r9d,DWORD PTR [r14]
	mov    r8d,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
