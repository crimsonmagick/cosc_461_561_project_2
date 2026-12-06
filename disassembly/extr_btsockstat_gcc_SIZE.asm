
<.text.startup>:
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r12d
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
	cmp    eax,0x72
	je     
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	mov    ebx,0x84
	jmp    
	mov    ebx,0x82
	jmp    
	mov    ebx,0x83
	jmp    
	mov    ebx,0x81
	jmp    
	mov    ebx,0x80
	jmp    
	lea    r12d,[rbx-0x80]
	cmp    r12d,0x1
	jbe    
	cmp    ebx,0x84
	jne    
	test   ebp,ebp
	je     
	xor    eax,eax
	call   
	test   r13,r13
	je     
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r12d,0x4
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+r12*4]
	add    rdx,rcx
	jmp    rdx
	mov    esi,DWORD PTR [rax+0x210]
	mov    rdi,rbx
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rax+0x208]
	mov    rdi,rbx
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rdx*4]
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x20c]
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rax+0x200]
	mov    rdi,rbx
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rax+0x210]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+0x208]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+0x20c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+0x200]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x204]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
