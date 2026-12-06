
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r12d,DWORD PTR [rax]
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
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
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
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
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
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x34]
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
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,r13d
	mov    esi,r12d
	mov    edi,ebx
	call   
	test   r13d,r13d
	jns    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    r13,rax
	mov    edi,r12d
	call   
	cmp    r13,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x34]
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
	mov    rbx,rax
	mov    edi,r12d
	call   
	cmp    rbx,rax
	jge    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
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
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
