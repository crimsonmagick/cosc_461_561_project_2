
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	test   edx,edx
	jne    
	mov    edi,0x20
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x18],rbx
	jmp    
	test   DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    edi,edx
	mov    r13d,edx
	shl    edi,0x5
	mov    r14d,r13d
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    rbp,r12
	mov    DWORD PTR [rbp+0x0],r14d
	mov    edi,DWORD PTR [rbx+0x4]
	lea    rcx,[rbp+0x10]
	lea    rsi,[rbp+0x14]
	mov    QWORD PTR [rbp+0x18],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbp+0x14]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    r9,rbp
	mov    edi,DWORD PTR [rbx+0x4]
	push   rax
	lea    r8,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rdx
	pop    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	je     
	mov    edx,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rbp+0x14]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	jmp    
	add    rbp,0x20
	dec    r14d
	jne    
	mov    rdi,rbx
	call   
	jmp    
	sub    r13d,r14d
	test   r13d,r13d
	je     
	lea    ebp,[r13-0x1]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r13,rbp
	shl    rbp,0x5
	add    rbp,r12
	mov    esi,DWORD PTR [rbp+0x10]
	call   
	mov    edx,DWORD PTR [rbp+0x10]
	mov    esi,DWORD PTR [rbp+0x14]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	xor    r12d,r12d
	pop    rbx
	mov    rax,r12
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
