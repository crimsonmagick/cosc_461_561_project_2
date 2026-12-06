
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,ecx
	push   r9
	cmp    edx,0x82
	je     
	mov    r13,r8
	ja     
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	jmp    
	cmp    edx,0x83
	jne    
	test   ecx,ecx
	je     
	mov    edi,DWORD PTR [r8]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r13+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	cmovle eax,ebx
	mov    esi,eax
	mov    rdi,rbp
	call   
	inc    eax
	jne    
	pop    rcx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	dec    ebx
	je     
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	test   ecx,ecx
	je     
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0xa
	jne    
	dec    ebx
	jmp    
	mov    edi,DWORD PTR [r8]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [r13+0x4],ebx
	jl     
	mov    esi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	neg    esi
	jmp    
	test   ebx,ebx
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [r8]
	call   
	test   eax,eax
	je     
	test   ebx,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    rcx,r13
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	test   ebx,ebx
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	mov    edx,ebx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	jmp    
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
