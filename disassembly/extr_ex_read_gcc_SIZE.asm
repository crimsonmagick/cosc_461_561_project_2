
<.text>:
	push   r15
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    QWORD PTR [rsp+0x20],r8
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,r9d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rbp+0x0]
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x2c],eax
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdx,[rsp+0x40]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    eax,[rbp+0x1]
	cdq
	mov    DWORD PTR [rsp+0x28],eax
	idiv   DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	jmp    
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	test   r14,r14
	mov    rsi,r14
	mov    rdi,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne edx,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	call   QWORD PTR [rax]
	mov    esi,DWORD PTR [r15+0x4]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    r8d,r8d
	xor    r9d,r9d
	mov    edx,DWORD PTR [r15]
	add    ebp,DWORD PTR [rsp+0x2c]
	mov    rdi,rbx
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	mov    edx,ebp
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rsp+0x28]
	add    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax],ebp
	xor    r14d,r14d
	test   r12d,r12d
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x3c]
	mov    rdi,rbx
	call   
	mov    r9,r13
	mov    r8d,ebp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	mov    r12,rax
	call   
	mov    r14d,DWORD PTR [rsp+0x3c]
	test   r14d,r14d
	je     
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbx
	xor    r14d,r14d
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r14d,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
