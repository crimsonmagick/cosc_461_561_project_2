
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,esi
	xor    esi,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	add    rdi,0x8
	push   rbx
	push   rcx
	mov    r12,QWORD PTR [rdi+0x8]
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	cmp    eax,0x81
	je     
	xor    ebx,ebx
	cmp    eax,0x82
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	test   ebx,ebx
	jne    
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x4]
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbp+0x0],0x82
	lea    rdi,[rbp+0x4]
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jb     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbp+0x4]
	mov    rsi,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rbp+0x0],0x83
	jmp    
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,r12
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp+0x0],0x83
	mov    rdi,r12
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[r12+0x4]
	call   
	mov    rdi,r12
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
