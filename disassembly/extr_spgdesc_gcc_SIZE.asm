
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	mov    rdi,rsi
	push   rbx
	call   
	mov    rdi,r12
	mov    rbx,rax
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
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x10]
	xor    eax,eax
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    DWORD PTR [rbx],0x0
	je     
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x4]
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0xc]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rbx],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,ebp
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
