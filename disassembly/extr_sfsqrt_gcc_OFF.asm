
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
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ebx,DWORD PTR [rax]
	mov    edi,ebx
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r13d,eax
	jne    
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
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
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
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r13d,r13d
	jle    
	mov    edi,ebx
	call   
	mov    r14d,eax
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	add    r13d,0x1
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    r14d,r13d
	and    r14d,0x1
	test   r14d,r14d
	je     
	mov    edi,ebx
	call   
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	mov    r15d,eax
	jmp    
	mov    edx,DWORD PTR [rbp-0x54]
	mov    esi,r15d
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rbp-0x54]
	cmp    eax,ecx
	jb     
	lea    eax,[r15+r15*1]
	mov    edx,r12d
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    edx,ebx
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edi,ebx
	call   
	mov    edi,r15d
	call   
	mov    edi,ebx
	call   
	test   r15d,r15d
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	je     
	mov    edi,r12d
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	jne    
	mov    esi,ebx
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    edi,r12d
	call   
	mov    ebx,eax
	mov    edi,r12d
	call   
	mov    eax,0x0
	call   
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	jmp    
	mov    edi,r12d
	call   
	jmp    
	test   ebx,ebx
	je     
	mov    edi,r12d
	call   
	nop
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	add    r13d,0x2
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	sub    edx,eax
	sar    edx,1
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	jmp    
	mov    edi,r12d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	sub    edx,eax
	sar    edx,1
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    esi,eax
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
