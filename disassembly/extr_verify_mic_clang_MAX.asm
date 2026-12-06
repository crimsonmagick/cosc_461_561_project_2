
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,edx
	mov    r12,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsi],eax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    edx,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    r14,rdi
	mov    DWORD PTR [rsp],ecx
	mov    DWORD PTR [rsp+0x4],r8d
	mov    QWORD PTR [rsp+0x8],r9
	lea    rbp,[rsi+0x4]
	mov    rdi,rbp
	mov    r15,rsi
	call   
	lea    rdx,[rsp+0x18]
	mov    r13,r15
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    r15,rax
	mov    rdi,rbp
	call   
	test   r15,r15
	je     
	mov    QWORD PTR [r14],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [r14],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rax]
	lea    rdx,[rsp+0x14]
	mov    edi,ebx
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	lea    ecx,[rax-0x82]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x80
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	je     
	cmp    eax,0x81
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,ebx
	mov    ecx,DWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x4]
	mov    r9,QWORD PTR [rsp+0x8]
	push   r12
	push   QWORD PTR [rsp+0x20]
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,ebx
	push   r12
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
	mov    rax,r14
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
