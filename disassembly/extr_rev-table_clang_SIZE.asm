
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],r8
	mov    r13,rcx
	mov    rbx,rdx
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,QWORD PTR [rsi]
	lea    rax,[rdx+0x1]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rdx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],r12
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbp,QWORD PTR [r14]
	mov    r12,QWORD PTR [rbp+0x0]
	mov    r13d,DWORD PTR [r13+0x0]
	lea    rdi,[rsp+0x28]
	lea    rsi,[rsp+0x10]
	mov    edx,0x8
	call   
	mov    r14d,eax
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,rbp
	mov    esi,r13d
	mov    edx,r14d
	mov    ecx,eax
	xor    r8d,r8d
	call   r12
	mov    ebp,eax
	lea    rdi,[rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rdi,r15
	mov    rsi,rbx
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	mov    edx,ebp
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rsp+0x24]
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	lea    rbx,[rsp+0x18]
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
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
