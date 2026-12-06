
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x10],r8
	mov    r12,rcx
	mov    QWORD PTR [rsp],rsi
	mov    r15,rdi
	mov    r13,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,rdx
	call   
	mov    rdi,r13
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rsp+0x28]
	mov    rdx,r12
	mov    rcx,r13
	mov    r8,rax
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,r12
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	mov    rbp,rax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    r15d,eax
	mov    r9,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rcx,r13
	mov    r8,rbp
	push   r14
	push   QWORD PTR [rsp+0x78]
	push   QWORD PTR [rsp+0x20]
	push   r15
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,r12
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x80]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    r12,[rsp+0x20]
	mov    rdi,r15
	call   
	mov    r13,rax
	mov    QWORD PTR [rsp],r15
	mov    rdi,r15
	call   
	mov    rbp,rax
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    rdx,r13
	mov    rcx,r14
	call   
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,eax
	mov    rcx,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    rsi,r14
	call   
	mov    r13,rax
	mov    esi,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rax
	mov    r8d,ecx
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	mov    rsi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    rdi,r13
	mov    rsi,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x80]
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,ebp
	mov    ecx,eax
	call   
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
