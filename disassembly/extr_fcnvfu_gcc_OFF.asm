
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
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x54]
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    edi,r12d
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    edx,eax
	mov    r14d,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	cmp    r14d,eax
	jle    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    ebx,0x0
	mov    r13d,ebx
	jmp    
	mov    ebx,0xffffffff
	mov    r13d,ebx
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
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14d,r14d
	js     
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    ebx,0x0
	mov    r13d,ebx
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
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r12d
	call   
	mov    r8d,ebx
	mov    ecx,r13d
	mov    edx,r14d
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edi,r12d
	call   
	mov    edx,r14d
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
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
	mov    esi,ebx
	mov    edi,r13d
	call   
	jmp    
	mov    edx,r14d
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    edx,r14d
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edi,r12d
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    esi,ebx
	mov    edi,r13d
	call   
	jmp    
	mov    esi,ebx
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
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
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    esi,ebx
	mov    edi,r13d
	call   
	jmp    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    ebx,0x0
	mov    r13d,ebx
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r14d,0xffffffff
	jne    
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    esi,ebx
	mov    edi,r13d
	call   
	jmp    
	mov    r13d,0x0
	mov    ebx,0x0
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,rax
	mov    esi,ebx
	mov    edi,r13d
	call   
	test   r15,r15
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
