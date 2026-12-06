
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdi,rcx
	mov    ebp,r8d
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    rsi,rdx
	call   
	mov    rcx,rdi
	mov    r14,rax
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	neg    r13d
	lea    rcx,[rax+0x4]
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r15d,DWORD PTR [rsi]
	jmp    
	lea    rcx,[r12+0xc]
	call   
	lea    rcx,[r12+0x10]
	call   
	mov    r15d,DWORD PTR [r12]
	lea    rcx,[r12+0x10]
	call   
	lea    rcx,[r12+0xc]
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ebx,DWORD PTR [rsi+0x4]
	jmp    
	mov    ebx,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebp
	mov    r8d,DWORD PTR [rdi]
	mov    edx,ebx
	mov    ecx,r15d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	jne    
	mov    r8d,DWORD PTR [r12+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ebp
	mov    r9d,r15d
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r9,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rsi+0x8],r9
	jl     
	mov    r8d,DWORD PTR [rsi+0x8]
	lea    rdx,[rip+0x0]        # 
	dec    r9
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [r14+0x10]
	jle    
	mov    r8d,DWORD PTR [rsi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    r9,QWORD PTR [r14+0x18]
	cmp    QWORD PTR [rsi+0x18],r9
	jle    
	mov    r8d,DWORD PTR [rsi+0x18]
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [r14]
	mov    r9d,0x1
	mov    r8d,DWORD PTR [rsi+0x20]
	shl    r9d,cl
	cmp    r8d,r9d
	jle    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	jmp    
	cmp    r15d,ebx
	jne    
	cmp    r15d,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r13d,r13d
	jmp    
	mov    r9d,r15d
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8d,ebp
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    r13d,eax
	lea    rcx,[r12+0x4]
	call   
	mov    eax,r13d
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
