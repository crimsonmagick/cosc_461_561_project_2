
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,r15d
	mov    esi,ebx
	mov    rdi,rax
	call   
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
	mov    esi,r15d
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
	mov    r13d,0x7fffffff
	mov    r12d,0xffffffff
	jmp    
	mov    r13d,0x80000000
	mov    r12d,0x0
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
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14d,r14d
	js     
	mov    eax,ebx
	mov    DWORD PTR [rbp-0x60],r15d
	mov    DWORD PTR [rbp-0x5c],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    r8d,r12d
	mov    ecx,r13d
	mov    edx,r14d
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    edx,r14d
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,0x0
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	jmp    
	mov    edx,r14d
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edx,r14d
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	jmp    
	mov    esi,r12d
	mov    edi,r13d
	call   
	jmp    
	mov    esi,r12d
	mov    edi,r13d
	call   
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,0x0
	call   
	cmp    eax,0x82
	je     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	jmp    
	cmp    r14d,0xffffffff
	jne    
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    edi,r13d
	call   
	jmp    
	mov    esi,r12d
	mov    edi,r13d
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	mov    esi,r12d
	mov    edi,r13d
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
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
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
