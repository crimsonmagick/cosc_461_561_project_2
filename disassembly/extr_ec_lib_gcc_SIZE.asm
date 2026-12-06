
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi+0x18]
	test   rdi,rdi
	je     
	mov    rbx,rsi
	mov    r13,rdx
	mov    r12,rcx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    r14,rax
	call   
	inc    rax
	cmp    r14,rax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	jne    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbp+0x10],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x8]
	mov    rsi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0xc]
	mov    rsi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	jmp    
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbp+0xc]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    ebx,0x1
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
