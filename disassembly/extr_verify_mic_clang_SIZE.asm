
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,r8d
	mov    r15d,ecx
	mov    ebx,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebx
	mov    ecx,r15d
	mov    r8d,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],r9
	lea    rdi,[r12+0x4]
	call   
	lea    rdx,[rsp+0x18]
	mov    rdi,r12
	mov    esi,ebx
	call   
	mov    r14,rax
	lea    rdi,[r12+0x4]
	call   
	test   r14,r14
	je     
	mov    QWORD PTR [r13+0x0],r14
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r13+0x0],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rax]
	lea    r14,[rsp+0x14]
	mov    edi,ebx
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [r14]
	lea    ecx,[rax-0x82]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x80
	mov    r9,QWORD PTR [rsp+0x8]
	je     
	cmp    eax,0x81
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebx
	mov    ecx,r15d
	mov    r8d,ebp
	mov    r9,QWORD PTR [rsp+0x8]
	push   QWORD PTR [rsp]
	push   QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebx
	mov    ecx,r15d
	mov    r8d,ebp
	push   QWORD PTR [rsp]
	push   QWORD PTR [rsp+0x20]
	call   
	add    rsp,0x10
	mov    r14,rax
	jmp    
	xor    r14d,r14d
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
