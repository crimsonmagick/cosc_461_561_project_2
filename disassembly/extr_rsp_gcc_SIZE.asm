
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    edi,DWORD PTR [rsi]
	call   
	lea    rdi,[rbx+0x10]
	mov    r12d,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,r12d
	mov    r15d,eax
	call   
	mov    edi,r12d
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    r13,rax
	call   
	mov    r8d,r15d
	mov    ecx,r14d
	mov    rdx,r13
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbp
	mov    esi,r12d
	mov    rdi,rbx
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[r12-0x80]
	cmp    eax,0xa
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	call   
	jmp    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0xc]
	mov    esi,0x1
	call   
	lea    rdi,[rbx+0x8]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
