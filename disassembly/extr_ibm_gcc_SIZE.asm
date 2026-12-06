
<.text>:
	push   r15
	xor    r8d,r8d
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rdi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x21],r8d
	mov    DWORD PTR [rsp+0x1c],edi
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x24],r8d
	call   
	test   eax,eax
	jg     
	xor    ebx,ebx
	jmp    
	mov    r14d,eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x10
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	push   r12
	mov    ecx,r14d
	mov    rsi,rbp
	mov    rdx,r15
	mov    rdi,r13
	lea    rax,[rsp+0x24]
	push   rax
	lea    r9,[rsp+0x31]
	lea    r8,[rsp+0x28]
	call   
	pop    rcx
	pop    rsi
	test   rax,rax
	je     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	jne    
	mov    r8,r12
	lea    rcx,[rsp+0x21]
	mov    edx,r14d
	mov    rsi,r15
	mov    rdi,r13
	call   
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	jne    
	push   rbp
	mov    edx,r14d
	mov    r8,r12
	mov    rsi,r15
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x28]
	mov    rdi,r13
	lea    rcx,[rsp+0x31]
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1c]
	call   
	test   eax,eax
	jne    
	mov    r9d,DWORD PTR [rsp+0x18]
	mov    r8,r12
	lea    rcx,[rsp+0x21]
	mov    edx,r14d
	mov    rsi,r15
	mov    rdi,r13
	call   
	mov    ebx,eax
	jmp    
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	sar    r14d,0x9
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    ecx,ebx
	mov    esi,0x1
	sar    ecx,0x9
	mov    rdi,r13
	lea    edx,[rax+0x1]
	imul   edx,r14d
	sub    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,0x1
	jmp    
	xor    ebx,ebx
	mov    rdi,r12
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,r15
	call   
	jmp    
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
