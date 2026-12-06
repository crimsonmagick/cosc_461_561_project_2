
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,r9d
	push   r12
	mov    r12d,ecx
	push   rbp
	push   rbx
	mov    ebx,r8d
	sub    rsp,0x38
	mov    r8,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp],rdi
	mov    DWORD PTR [rsp+0x18],edx
	mov    ebp,DWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	cmp    edx,0x82
	je     
	cmp    edx,0x83
	jne    
	mov    rdi,rsi
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x10],r8
	call   
	lea    rcx,[rsp+0x24]
	mov    edx,0x4
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	cmp    ebp,0x80
	mov    r8,QWORD PTR [rsp+0x10]
	je     
	cmp    ebp,0x81
	jne    
	push   rcx
	mov    eax,DWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,r13d
	mov    edx,r12d
	push   rax
	mov    r9d,DWORD PTR [rsp+0x80]
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	pop    rsi
	pop    rdi
	mov    r15,rax
	jmp    
	mov    edx,DWORD PTR [r8]
	mov    rdi,r14
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x10]
	push   0x0
	mov    r9d,r13d
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,r12d
	lea    rsi,[rip+0x0]        # 
	add    rcx,rax
	push   rdx
	mov    eax,DWORD PTR [rsp+0x80]
	mov    rdx,r14
	push   rax
	push   rbx
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	mov    r15,rax
	test   rax,rax
	je     
	lea    rdi,[rax+0x4]
	call   
	test   eax,eax
	cmove  r15,QWORD PTR [rsp+0x8]
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r9d,DWORD PTR [r8]
	mov    rdi,QWORD PTR [rsp]
	mov    ecx,ebx
	mov    edx,r13d
	mov    r8d,DWORD PTR [rsp+0x70]
	mov    esi,r12d
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    rdi,rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp],edx
	call   
	cmp    ebp,0x81
	mov    edx,DWORD PTR [rsp]
	jne    
	cmp    DWORD PTR [rax],0x0
	je     
	cmp    edx,r14d
	je     
	jmp    
	cmp    ebp,0x80
	jne    
	cmp    edx,r14d
	jne    
	mov    rdi,r15
	call   
	jmp    
	mov    edi,0x1
	call   
	xor    r15d,r15d
	mov    edi,DWORD PTR [rsp+0x70]
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp],eax
	call   
	mov    edi,r13d
	mov    r14d,eax
	call   
	mov    edi,r12d
	mov    ebx,eax
	call   
	push   r15
	mov    r8d,r14d
	mov    ecx,ebx
	push   rbp
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	pop    rax
	pop    rdx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    rax,r15
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
