
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	call   
	test   rbp,rbp
	je     
	xor    eax,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    DWORD PTR [rbp+0x0],ebx
	movsxd rax,ebx
	mov    DWORD PTR [rbp+0x4],ebx
	xor    esi,esi
	lea    rdi,[rdx+rax*4]
	mov    rdx,rbp
	call   
	mov    esi,ebx
	mov    rdi,r12
	test   rax,rax
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,ebx
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp+0xc]
	call   
	lea    rdi,[rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,ebx
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	call   
	inc    DWORD PTR [r12]
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
