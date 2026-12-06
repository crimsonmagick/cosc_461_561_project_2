
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    esi,edx
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r15
	mov    r15,r8
	call   
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x8],rax
	xor    r13d,r13d
	xor    r12d,r12d
	mov    r14d,0x1
	xor    eax,eax
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	lea    rcx,[rsp+0x20]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	mov    eax,0x1
	cmovne r13d,eax
	cmovne r12d,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rsp+0x10]
	call   r15
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx-0x1]
	cmp    ecx,eax
	jne    
	test   r13d,r13d
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	cmp    edx,eax
	jne    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    r8,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x18]
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	test   rcx,rcx
	cmove  rcx,r8
	cmovne r8,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    r12d,0x1
	jmp    
	xor    r14d,r14d
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	test   r14d,r14d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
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
