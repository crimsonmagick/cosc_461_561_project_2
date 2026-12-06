
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	push   rcx
	mov    ebx,DWORD PTR [rdi]
	mov    r12d,DWORD PTR [rsi]
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r12d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    edi,r12d
	mov    r13,rax
	call   
	cmp    r13,rax
	jne    
	mov    edi,ebp
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    edi,ebx
	test   rax,rax
	je     
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    edi,ebp
	cmp    rbx,rax
	jge    
	jmp    
	call   
	mov    edi,r12d
	mov    rbx,rax
	call   
	mov    edi,ebp
	cmp    rbx,rax
	jle    
	call   
	jmp    
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
