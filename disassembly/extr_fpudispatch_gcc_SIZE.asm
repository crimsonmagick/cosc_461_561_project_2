
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	mov    edi,0x1
	push   rbx
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    ebx,DWORD PTR [r12+rax*4]
	call   
	mov    edi,ebp
	mov    r14d,eax
	dec    eax
	jne    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	call   
	jmp    
	call   
	jmp    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,eax
	je     
	mov    edx,eax
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	add    r13d,0xffffff80
	cmp    r13d,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+r13*4]
	add    rax,rdx
	jmp    rax
	mov    rcx,r12
	mov    edx,ebx
	mov    esi,r14d
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rcx,r12
	mov    edx,ebx
	mov    esi,r14d
	pop    rbx
	mov    edi,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    rsi,r12
	mov    edi,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    rsi,r12
	mov    edi,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    rsi,r12
	mov    edi,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
