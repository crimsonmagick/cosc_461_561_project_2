
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    ebp,edi
	call   
	test   eax,eax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	mov    r14d,eax
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    edi,r14d
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rax+0x10],rcx
	jne    
	cmp    QWORD PTR [r15+0x8],rcx
	je     
	mov    edi,r14d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	test   rbx,rbx
	je     
	mov    DWORD PTR [rbx+0x8],ebp
	lea    r12,[rbx+0x4]
	mov    edi,DWORD PTR [r15+0x14]
	call   
	mov    rdi,r12
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r15+0x10]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
