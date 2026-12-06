
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rdx
	call   
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rax+0x10]
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbx+0x18],eax
	mov    rdi,r15
	mov    rsi,r14
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [rax],ebp
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rax]
	lea    r9,[rsp+0xc]
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	xor    ecx,ecx
	mov    r8,r14
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	mov    rsi,rax
	mov    rdx,r14
	call   
	mov    r13,rax
	jmp    
	mov    rdi,r12
	call   
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdi,r15
	mov    rsi,r12
	call   QWORD PTR [rax]
	mov    rdi,r15
	mov    rsi,r14
	call   
	xor    r13d,r13d
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r13
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    DWORD PTR [rax],ebp
	jmp    
	call   
