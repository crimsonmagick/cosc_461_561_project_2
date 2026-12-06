
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rsp+0x10],edi
	xor    eax,eax
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    r14d,[rcx-0x1]
	lea    rax,[rsp+0x8]
	mov    ebp,ecx
	mov    DWORD PTR [rsp+0x14],esi
	mov    r13d,esi
	lea    rsi,[rsp+0x10]
	mov    r15d,edx
	mov    DWORD PTR [rsp+0x18],r14d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	lea    ecx,[rbp+0x40]
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	jmp    
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	lea    ebx,[rax-0x1]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    ecx,[rbp+0x40]
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    r8d,DWORD PTR [rax]
	mov    ecx,r14d
	mov    edx,r15d
	mov    esi,r13d
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	setne  dil
	mov    DWORD PTR [rax+0x10],0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    ecx,[rbp+0x40]
	mov    edx,r13d
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
