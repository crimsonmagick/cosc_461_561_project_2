
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r9d
	mov    r12d,ecx
	mov    ebx,edx
	mov    r14d,DWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    r10d,DWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edx,0x82
	mov    QWORD PTR [rsp+0x8],r8
	je     
	cmp    ebx,0x83
	jne    
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rdi,rsi
	call   
	lea    rcx,[rsp+0x1c]
	mov    rdi,r13
	mov    rsi,rax
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	cmp    r14d,0x81
	je     
	cmp    r14d,0x80
	jne    
	mov    r15,rax
	mov    rdi,r13
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	add    r14,rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,r13
	mov    rcx,r14
	mov    r8d,r12d
	mov    r9d,ebp
	push   0x0
	push   rax
	mov    eax,DWORD PTR [rsp+0x70]
	push   rax
	push   QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	lea    rdi,[rax+0x4]
	mov    r14,rax
	call   
	xor    r13d,r13d
	test   eax,eax
	cmovne r13,r14
	jmp    
	mov    r9d,DWORD PTR [rcx]
	mov    esi,r12d
	mov    edx,ebp
	mov    ecx,r8d
	mov    r8d,r10d
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    r15d,DWORD PTR [rax]
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x70]
	cmp    ecx,0x81
	jne    
	cmp    r15d,r14d
	jne    
	cmp    DWORD PTR [rax],0x0
	jne    
	jmp    
	mov    edi,0x1
	call   
	jmp    
	xor    r13d,r13d
	jmp    
	xor    r15d,r14d
	mov    eax,ecx
	xor    eax,0x80
	or     eax,r15d
	jne    
	mov    rdi,r13
	call   
	xor    r13d,r13d
	mov    edi,r12d
	call   
	mov    r15d,eax
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [rsp+0x60]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,r15d
	mov    ecx,ebp
	mov    r8d,r14d
	mov    r9d,eax
	push   r13
	mov    eax,DWORD PTR [rsp+0x78]
	push   rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r13
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rax]
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    edx,r12d
	mov    ecx,ebp
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0x68]
	push   rax
	call   
	add    rsp,0x10
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	jmp    
	call   
