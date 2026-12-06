
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    r13,QWORD PTR [rsp+0x8]
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	jmp    
	lea    r13,[rip+0x0]        # 
	mov    r15,r13
	mov    r14,r13
	mov    rcx,r15
	mov    rdx,r13
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    rdi,rbp
	xor    ebp,ebp
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rsi,r14
	mov    rcx,r15
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r13
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	xor    r8d,r8d
	lea    rcx,[rsp+0x20]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x20],rdx
	mov    rdi,r12
	mov    edx,0xffffffff
	call   
	mov    rdi,r14
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    esi,esi
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	test   ebp,ebp
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    rdi,r12
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rax]
	cmp    DWORD PTR [r13+0x0],0x2
	jle    
	mov    r15d,ebp
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x20]
	mov    edx,ebp
	mov    esi,r15d
	call   QWORD PTR [r13+0x8]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,r15d
	call   QWORD PTR [r13+0x10]
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	add    r15d,ebp
	inc    r14d
	jmp    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	xor    edx,edx
	cmp    r14d,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmovne edx,r14d
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	cmove  ebx,eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
