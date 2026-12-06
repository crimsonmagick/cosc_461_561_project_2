
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r14d,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r13d,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jne    
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x5c],0x0
	jne    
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
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r14d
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
	mov    edi,r14d
	call   
	jmp    
	mov    edi,r13d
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
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r13d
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
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbp-0x60]
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rbp-0x64]
	mov    edi,DWORD PTR [rbp-0x60]
	call   
	test   rax,rax
	je     
	mov    edx,r13d
	mov    esi,r13d
	mov    r12d,DWORD PTR [rbp-0x5c]
	mov    edi,r12d
	call   
	mov    edx,r14d
	mov    esi,r14d
	mov    edi,r12d
	call   
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    edi,r14d
	call   
	mov    edi,r13d
	call   
	mov    DWORD PTR [rbp-0x60],eax
	test   eax,eax
	jne    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    edi,r14d
	call   
	jmp    
	mov    esi,r13d
	mov    edi,r14d
	call   
	jmp    
	test   r12d,r12d
	jne    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edi,r14d
	call   
	mov    r13d,eax
	mov    edi,r14d
	call   
	mov    esi,r12d
	mov    edi,r14d
	call   
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,r12d
	mov    edi,r14d
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,r13d
	call   
	test   r12d,r12d
	jne    
	mov    eax,DWORD PTR [rbp-0x5c]
	test   eax,eax
	js     
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    r13d,eax
	mov    edi,ebx
	call   
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	mov    edi,r13d
	call   
	mov    edi,r14d
	call   
	mov    eax,r12d
	mov    ecx,DWORD PTR [rbp-0x60]
	sub    eax,ecx
	mov    ecx,eax
	mov    esi,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    edx,r15d
	mov    edi,r13d
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	test   eax,eax
	js     
	mov    ecx,ebx
	mov    edx,r15d
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    r13d,eax
	mov    edx,ebx
	mov    esi,r15d
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,0x83
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    r12d,0x1
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	je     
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    edi,r15d
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    r14,rax
	test   r14,r14
	jne    
	test   r12d,r12d
	je     
	mov    edi,r15d
	call   
	jmp    
	mov    edi,ebx
	call   
	sub    r12d,0x8
	test   r12d,r12d
	jg     
	test   r14,r14
	je     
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
	sub    r12d,0x4
	test   r12d,r12d
	jg     
	test   r14,r14
	je     
	mov    edi,ebx
	call   
	mov    r14d,eax
	cmp    r14d,0x7
	jle    
	test   r12d,r12d
	jle    
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,r13d
	mov    edi,ebx
	call   
	cmp    r14d,0x7
	jg     
	cmp    r14d,0x4
	jge    
	cmp    r14d,0x1
	je     
	test   r14d,r14d
	jle    
	mov    eax,r14d
	sub    eax,0x2
	cmp    eax,0x1
	ja     
	jmp    
	mov    edi,ebx
	call   
	sub    r12d,0x3
	jmp    
	mov    edi,ebx
	call   
	sub    r12d,0x2
	jmp    
	mov    edi,ebx
	call   
	sub    r12d,0x1
	nop
	test   r12d,r12d
	jle    
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x1
	sub    eax,r12d
	mov    edx,r15d
	mov    esi,eax
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	mov    esi,r13d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,ebx
	mov    esi,r13d
	mov    edi,r14d
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edx,r15d
	mov    esi,r15d
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	add    r12d,0x1
	jmp    
	nop
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    eax,0x0
	call   
	cmp    eax,0x83
	je     
	cmp    eax,0x83
	jg     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	mov    edi,r15d
	call   
	test   eax,eax
	je     
	mov    edi,r15d
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	jmp    
	nop
	jmp    
	nop
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	add    r12d,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jne    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	jmp    
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    edi,ebx
	call   
	jmp    
	mov    esi,r12d
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rax],ebx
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
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
