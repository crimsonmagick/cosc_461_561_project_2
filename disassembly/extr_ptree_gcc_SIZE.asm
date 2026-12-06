
<.text>:
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	mov    ebx,esi
	push   r9
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    esi,[r12+0x3]
	mov    rdi,rbp
	call   
	pop    r8
	mov    rdi,rbp
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    esi,r13d
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	lea    esi,[r12+0x3]
	mov    rdi,rbp
	call   
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	mov    rdx,rax
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	pop    r12
	xor    eax,eax
	pop    r13
	jmp    
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
