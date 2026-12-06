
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
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ebx,DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    r14d,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    r14d,eax
	jg     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    r12d,0x7fffffff
	mov    r13d,0xffffffff
	jmp    
	mov    r12d,0x80000000
	mov    r13d,0x0
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14d,r14d
	js     
	mov    r15d,ebx
	mov    edi,r15d
	call   
	mov    ecx,r13d
	mov    edx,r12d
	mov    esi,r14d
	mov    edi,r15d
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    esi,r14d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	mov    esi,r13d
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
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
