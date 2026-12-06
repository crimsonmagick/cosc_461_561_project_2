
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,edx
	mov    r15,rsi
	mov    r13,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,r13
	call   
	mov    r12,rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[r12+0x4]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    ebx,DWORD PTR [r15]
	jmp    
	lea    rdi,[r12+0xc]
	call   
	mov    rbp,r12
	add    rbp,0x10
	mov    rdi,rbp
	call   
	mov    ebx,DWORD PTR [r12]
	mov    rdi,rbp
	call   
	lea    rdi,[r12+0xc]
	call   
	mov    rbp,r15
	mov    r15d,ebx
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    r15d,DWORD PTR [rbp+0x4]
	mov    edx,DWORD PTR [r13+0x0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    esi,r15d
	mov    ecx,r14d
	call   
	test   eax,eax
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	je     
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    rcx,QWORD PTR [rdi+0x8]
	cmp    rdx,rcx
	jge    
	test   DWORD PTR [rip+0x0],r14d        # 
	mov    r12d,DWORD PTR [rsp+0x4]
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	test   rdx,rdx
	je     
	cmp    rdx,QWORD PTR [rdi+0x10]
	jle    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    ecx,ebx
	mov    r8d,r15d
	mov    r9d,r14d
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rsp+0x4]
	jmp    
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    rcx,QWORD PTR [rdi+0x18]
	cmp    rdx,rcx
	jle    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	dec    rcx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rsp+0x4]
	jmp    
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    edx,DWORD PTR [rbp+0x20]
	movzx  ecx,BYTE PTR [rdi]
	mov    eax,0x1
	shl    eax,cl
	cmp    edx,eax
	jle    
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	cmp    ebx,r15d
	jne    
	xor    r12d,r12d
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	mov    rsi,rbp
	mov    edx,r14d
	mov    ecx,ebx
	mov    r8d,r15d
	call   
	mov    r12d,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
