
<.text.startup>:
	push   r14
	xor    r14d,r14d
	push   r13
	mov    r13d,0xffffffff
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	jg     
	cmp    eax,0x4d
	je     
	cmp    eax,0x6e
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x72
	jne    
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,0x84
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ebx,[r13-0x80]
	cmp    ebx,0x1
	jbe    
	cmp    r13d,0x84
	jne    
	test   r14d,r14d
	jne    
	test   r12,r12
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rbx*4]
	add    rax,rdx
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,0x82
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,0x83
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rcx+0x210]
	mov    rdi,rbp
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    esi,DWORD PTR [rcx+0x200]
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rcx+0x204]
	mov    rdi,rbp
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rcx+rax*4]
	call   
	jmp    
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rcx+rax*4]
	call   
	jmp    
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rcx+rax*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	jmp    
	mov    esi,DWORD PTR [rcx+0x20c]
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rcx+0x210]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x208]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x20c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x200]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x204]
	call   
	jmp    
	mov    esi,DWORD PTR [rcx+0x208]
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,0x81
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r13d,0x80
	jmp    
