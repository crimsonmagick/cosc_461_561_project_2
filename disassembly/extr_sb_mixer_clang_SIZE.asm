
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	test   rdi,rdi
	je     
	xor    edi,edi
	cmp    QWORD PTR [r14+0x8],0x0
	sete   dil
	jmp    
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	sub    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r14]
	xor    ebx,ebx
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    r9,[rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	lea    r9,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,0x10
	mov    ecx,r15d
	mov    r8d,eax
	call   
	test   eax,eax
	js     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    r15d,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	lea    r9,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	test   eax,eax
	jns    
	mov    ebx,eax
	jmp    
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
