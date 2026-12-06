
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
	mov    ebp,ecx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rsi]
	lea    eax,[rdi-0x80]
	cmp    eax,0x9
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    r12,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    r12,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    r12,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    r12,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	jmp    
	call   
	mov    r12,rax
	jmp    
	lea    r12,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rax],r15d
	je     
	lea    r13,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,r15d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r12
	mov    r8,r9
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r12
	mov    r8d,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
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
