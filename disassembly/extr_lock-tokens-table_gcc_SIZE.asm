
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	lea    rdx,[rip+0x0]        # 
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	mov    rdi,rcx
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,r8
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rsp+0x20]
	mov    r15,QWORD PTR [rax]
	call   
	lea    rdi,[rsp+0x18]
	mov    rsi,r14
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rdi,QWORD PTR [rbx]
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [r12]
	mov    edx,eax
	call   r15
	mov    rsi,r13
	lea    rdi,[rsp+0x20]
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rsi,r14
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    esi,DWORD PTR [rsp+0x24]
	mov    rdi,r13
	call   
	lea    rdi,[rsp+0x10]
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rax
	mov    rsi,rbp
	mov    r15,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r15
	mov    rax,QWORD PTR [rip+0x0]        # 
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
