
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],r9
	mov    ebx,r8d
	mov    rbp,rcx
	mov    r15,rdx
	mov    r13,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	xor    r12d,r12d
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	mov    rdi,rbp
	mov    esi,ebx
	call   
	mov    r12d,eax
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	cmp    DWORD PTR [r14+0x14],0x0
	jne    
	lea    rdi,[r14+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rsp+0x78]
	test   r15,r15
	jne    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [r13+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rbx,[rsp+0x2c]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    r9,[rsp+0x20]
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r15
	mov    r13,rbp
	mov    rcx,rbp
	mov    ebp,r12d
	mov    r8d,r12d
	push   QWORD PTR [rsp+0x70]
	push   rbx
	call   
	jmp    
	lea    rbx,[rsp+0x2c]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	sub    rsp,0x8
	mov    rdi,r14
	mov    rsi,r13
	mov    rdx,r15
	mov    r13,rbp
	mov    rcx,rbp
	mov    ebp,r12d
	mov    r8d,r12d
	mov    r9,rbx
	push   QWORD PTR [rsp+0x78]
	call   
	add    rsp,0x10
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [r14+0x10],0x0
	je     
	lea    rcx,[rsp+0x2c]
	mov    rdi,r14
	mov    rsi,r13
	mov    edx,ebp
	call   
	lea    rdi,[rsp+0x2c]
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    DWORD PTR [rsp+0x18],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   r12,r12
	jne    
	jmp    
	mov    DWORD PTR [r14],0x1
	test   r12,r12
	jne    
	jmp    
	call   
