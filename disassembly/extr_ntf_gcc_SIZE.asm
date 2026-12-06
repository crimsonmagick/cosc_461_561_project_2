
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rdx
	mov    edi,DWORD PTR [rsi]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r12d,eax
	call   
	mov    edi,r12d
	mov    r15d,eax
	call   
	mov    edi,r12d
	mov    r14d,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    r13,rax
	call   
	mov    r8d,r15d
	mov    ecx,r14d
	mov    rdx,r13
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    eax,[r12-0x80]
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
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
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	mov    esi,r12d
	mov    rdi,rbp
	call   
	pop    rax
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
