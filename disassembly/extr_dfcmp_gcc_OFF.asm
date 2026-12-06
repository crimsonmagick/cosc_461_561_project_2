
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,r14d
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,r13d
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    edi,ebx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    edi,r12d
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    edi,ebx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    esi,r14d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    esi,r13d
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    esi,r14d
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    esi,r13d
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r15d
	mov    esi,r12d
	mov    edi,ebx
	call   
	test   r15d,r15d
	jns    
	mov    esi,r14d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,r14d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    edi,r12d
	call   
	cmp    r15,rax
	jge    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    rbx,rax
	mov    edi,r12d
	call   
	cmp    rbx,rax
	jle    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    rbx,rax
	mov    edi,r13d
	call   
	cmp    rbx,rax
	jge    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    edi,r12d
	call   
	cmp    r15,rax
	jle    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    rbx,rax
	mov    edi,r12d
	call   
	cmp    rbx,rax
	jge    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,r14d
	call   
	mov    rbx,rax
	mov    edi,r13d
	call   
	cmp    rbx,rax
	jle    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x44]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
