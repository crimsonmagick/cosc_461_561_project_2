
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,r8
	mov    r14d,ecx
	mov    ebx,edx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x28],eax
	lea    rsi,[rsp+0x2c]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r13
	call   
	mov    ebp,eax
	test   ebp,ebp
	jne    
	jmp    
	xor    ebp,ebp
	test   ebp,ebp
	jne    
	lea    rsi,[rsp+0x28]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    ebp,eax
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	lea    rdi,[rsp+0x8]
	test   r15,r15
	je     
	mov    rsi,r15
	mov    edx,0x20
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x14],0x1
	mov    DWORD PTR [rsp+0x18],r14d
	mov    DWORD PTR [rsp+0x1c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	lea    rsi,[rip+0x0]        # 
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp+0x8],r14
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	call   
	lea    r12,[rsp+0x2c]
	lea    r13,[rsp+0x28]
	mov    rdi,r12
	mov    rsi,r13
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,ebx
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    rdx,r15
	call   
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x2c]
	mov    esi,0x1
	call   
	lea    rdi,[rsp+0x28]
	mov    esi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	test   ebp,ebp
	jne    
	jmp    
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	jmp    
	call   
