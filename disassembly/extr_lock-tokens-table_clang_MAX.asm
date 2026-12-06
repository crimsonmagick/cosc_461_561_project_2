
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],r8
	mov    r14,rcx
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    r13,QWORD PTR [rbx]
	mov    r15,QWORD PTR [r13+0x0]
	mov    QWORD PTR [rsp+0x18],r14
	mov    ebp,DWORD PTR [r14]
	lea    rdi,[rsp+0x38]
	mov    rsi,r12
	call   
	mov    r14d,eax
	lea    rbx,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	xor    r8d,r8d
	call   r15
	mov    ebp,eax
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	jmp    
	mov    r14,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    esi,eax
	mov    edx,ebp
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdi,rbx
	call   
	mov    r13,rax
	lea    rdi,[rsp+0x28]
	mov    rsi,r15
	mov    rdx,rax
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rcx,r12
	mov    r8,rbx
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    rsi,rax
	call   
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
