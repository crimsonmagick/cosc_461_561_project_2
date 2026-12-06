
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	lea    r13,[rip+0x0]        # 
	test   rsi,rsi
	je     
	mov    ebx,ecx
	mov    eax,DWORD PTR [rsi]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x9
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	lea    r14,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rax],edx
	jne    
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rax],edx
	jne    
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rax],edx
	jne    
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rax],edx
	jne    
	jmp    
	mov    r14,rdi
	mov    edi,eax
	mov    r15,rsi
	mov    ebp,edx
	call   
	mov    edx,ebp
	mov    rdi,r14
	mov    rsi,r15
	mov    r14,rax
	jmp    
	lea    r14,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rax],edx
	je     
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    r12,rdi
	mov    r15,rsi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,r14
	mov    r8,r9
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,r14
	mov    r8d,ebx
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	call   
	mov    eax,DWORD PTR [r13+0x0]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
