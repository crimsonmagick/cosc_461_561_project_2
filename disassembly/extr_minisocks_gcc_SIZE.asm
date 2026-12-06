
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,rbx
	mov    r14d,DWORD PTR [rbp+0x18]
	call   
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rsi,r13
	mov    rdi,r12
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp+0x18],eax
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rax],edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdi,rbx
	mov    r15,QWORD PTR [rbp+0x8]
	mov    r14,QWORD PTR [rbp+0x10]
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rdx,r15
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    r15,QWORD PTR [rbp+0x8]
	mov    r14,QWORD PTR [rbp+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,r15
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	jmp    
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	xor    ecx,ecx
	lea    r9,[rsp+0x4]
	mov    r8,r13
	mov    rax,QWORD PTR [rax]
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r12
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    rdx,r13
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,rbx
	mov    rdi,r12
	call   QWORD PTR [rax]
	mov    rsi,r13
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
