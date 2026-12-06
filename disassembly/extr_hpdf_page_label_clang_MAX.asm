
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    ebp,edx
	mov    r12d,esi
	mov    r15,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	lea    eax,[r12-0x80]
	cmp    eax,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r14,r14
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	mov    edx,DWORD PTR [r15]
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	add    r15,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    edx,r12d
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
