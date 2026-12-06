
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    r14d,r14d
	lea    rbp,[rsp+0x28]
	mov    QWORD PTR [rbp+0x0],r14
	mov    QWORD PTR [rsp+0x20],r14
	mov    QWORD PTR [rsp+0x18],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	lea    rbx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x10],0x0
	xor    r13d,r13d
	xor    eax,eax
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    edi,0x80
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,rbp
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	call   
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    r15,rax
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	cmp    ebp,0x1
	jne    
	mov    r14,QWORD PTR [rax]
	lea    rcx,[rsp+0x20]
	xor    edi,edi
	mov    rsi,r13
	xor    edx,edx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x72
	call   
	test   rax,rax
	mov    rbx,r15
	je     
	mov    r13,rax
	mov    rdi,rax
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	lea    r12,[rsp+0x18]
	mov    rdi,r14
	mov    rsi,r12
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	jle    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r15d
	mov    rdx,r12
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,r15d
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbp
	mov    rsi,r14
	xor    ecx,ecx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	mov    r13d,0x0
	test   eax,eax
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,r12
	xor    eax,eax
	call   
	xor    r13d,r13d
	xor    ebp,ebp
	mov    rbx,r15
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebp,ebp
	xor    r13d,r13d
	xor    r14d,r14d
	xor    r12d,r12d
	mov    rbx,r15
	mov    rdi,r13
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r12d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	xor    ebp,ebp
	xor    r13d,r13d
	xor    r14d,r14d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	xor    ebp,ebp
	jmp    
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	xor    r13d,r13d
	jmp    
	call   
