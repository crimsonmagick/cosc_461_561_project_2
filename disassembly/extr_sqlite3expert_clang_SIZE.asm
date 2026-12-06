
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],ebx
	lea    rdi,[rsp+0x20]
	call   
	mov    QWORD PTR [rsp+0x10],r14
	mov    r12,QWORD PTR [r14+0x8]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   al
	test   r12,r12
	setne  cl
	and    cl,al
	cmp    cl,0x1
	jne    
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	lea    rdi,[rsp+0x20]
	call   
	mov    r8d,DWORD PTR [r12+0x10]
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,0x3
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	test   eax,eax
	jle    
	mov    ebx,eax
	mov    r14,rbp
	inc    r14
	mov    r15,rbp
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0xd
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x16
	call   
	test   rax,rax
	je     
	inc    r15
	inc    r14
	dec    rbx
	je     
	jmp    
	mov    eax,0xd
	jmp    
	mov    eax,0x16
	add    r15,rax
	add    r14,rax
	xor    edx,edx
	movzx  eax,BYTE PTR [r14+rdx*1-0x1]
	cmp    eax,0x20
	je     
	test   eax,eax
	je     
	jmp    
	cmp    BYTE PTR [r14+rdx*1],0x28
	je     
	inc    rdx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x2c]
	lea    rsi,[rsp+0x20]
	mov    rdx,rax
	xor    ecx,ecx
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2d
	je     
	mov    rsi,QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0x2c]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    QWORD PTR [r12+0x8],rax
	mov    eax,DWORD PTR [rsp+0x2c]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x20]
	test   rbx,rbx
	lea    r14,[rsp+0x2c]
	lea    r15,[rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r12]
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    QWORD PTR [r12],rax
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r12,QWORD PTR [r12+0x18]
	test   r12,r12
	jne    
	lea    rdi,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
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
