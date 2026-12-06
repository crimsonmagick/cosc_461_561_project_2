
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    rbp,QWORD PTR [rdi]
	cmp    esi,0x82
	je     
	cmp    esi,0x83
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r12,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	mov    r12,rax
	call   
	mov    r8,r12
	mov    edx,ebx
	mov    rdi,rbp
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	pop    rcx
	mov    edx,esi
	pop    rbx
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	jmp    
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edx,ebx
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    ebx,0x1
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0xc]
	call   
	xor    ebx,ebx
	jmp    
	mov    rcx,r12
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rbp+0x4]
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
