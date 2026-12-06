
<.text.startup>:
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    eax,0x76
	je     
	cmp    eax,0x79
	jne    
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],ecx        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	movabs r14,0x5100000000
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,r13d
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    ebx,0x73
	jg     
	cmp    ebx,0x4c
	jg     
	cmp    ebx,0x3a
	je     
	cmp    ebx,0x3f
	je     
	jmp    
	lea    ecx,[rbx-0x4d]
	mov    eax,0x1
	shl    rax,cl
	test   al,0x51
	jne    
	test   rax,r14
	jne    
	cmp    ebx,0x57
	jne    
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    ebp,eax
	mov    esi,eax
	cmp    ebx,0x71
	jne    
	call   
	jmp    
	cmp    ebx,0x6d
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,ebx
	jne    
	call   
	mov    edi,eax
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	call   
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	jne    
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	xor    esi,esi
	mov    edi,eax
	cmp    ebx,0x51
	jne    
	call   
	jmp    
	cmp    ebx,0x4d
	jne    
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	inc    QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,ebx
	jne    
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	je     
	mov    rdx,QWORD PTR [r12+rax*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
