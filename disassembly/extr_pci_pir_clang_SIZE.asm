
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r15,[rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ebx,ecx
	mov    ebp,esi
	mov    r14d,edi
	mov    DWORD PTR [rsp+0xc],edx
	lea    r13,[rsp+0x10]
	mov    QWORD PTR [r13+0x0],0x0
	lea    rsi,[rsp+0x18]
	mov    DWORD PTR [rsi],edi
	mov    DWORD PTR [rsi+0x4],ebp
	lea    r12d,[rbx-0x1]
	mov    DWORD PTR [rsi+0x8],r12d
	mov    QWORD PTR [rsi+0x10],r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	mov    r13d,eax
	dec    r13d
	jmp    
	add    ebx,0x40
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    r13d,eax
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rdi],r13d
	cmp    DWORD PTR [rdi+0x10],0x0
	jne    
	mov    r8d,DWORD PTR [rdi]
	mov    edi,r14d
	mov    esi,ebp
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,r12d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+0x10],0x1
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	add    ebx,0x40
	mov    r8d,DWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	mov    edx,ebp
	mov    ecx,ebx
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rsp+0x10]
	jmp    
	mov    r15,rdi
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	add    ebx,0x40
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r15]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
