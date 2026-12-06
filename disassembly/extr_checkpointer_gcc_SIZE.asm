
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	push   rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	pop    rcx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	lea    rdi,[rax+0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdi+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rdi,0x20
	or     eax,ebx
	mov    ebp,DWORD PTR [rdi-0x20]
	mov    r12d,DWORD PTR [rdi-0x1c]
	mov    DWORD PTR [rdi-0x18],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x10]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	cmp    r13d,0x258
	je     
	test   eax,eax
	jne    
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	cmp    r13d,0x258
	je     
	test   eax,eax
	jne    
	jmp    
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	inc    r13d
	call   
	mov    edi,0x186a0
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x24]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rdi+0x4]
	add    rdi,0x20
	call   
	cmp    r12d,ebx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x24]
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1c]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x20]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rdi+0x18]
	mov    r12d,DWORD PTR [rdi]
	add    rdi,0x20
	call   
	cmp    r13d,ebx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x1c]
	call   
	jmp    
	xor    eax,eax
	call   
	cmp    ebp,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    esi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
