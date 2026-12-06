
<.text>:
	push   r15
	and    ecx,0x3
	mov    r15d,esi
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	mov    ebp,r9d
	push   rbx
	mov    ebx,ecx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,DWORD PTR [rsp+0x50]
	cmp    edx,0x47
	jle    
	mov    r14d,r9d
	or     r14d,r12d
	je     
	cmp    r9d,0xc
	jne    
	mov    edi,0x5
	call   
	mov    edi,r12d
	mov    r14d,eax
	call   
	or     r14d,eax
	jmp    
	push   rsi
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,0x1
	mov    esi,r15d
	lea    rax,[rsp+0xc]
	push   rax
	lea    r9,[rsp+0x10]
	call   
	pop    rdi
	pop    r8
	dec    eax
	jne    
	mov    edi,0x6
	shl    ebx,0x4
	mov    r12d,0x2
	call   
	or     ebx,DWORD PTR [rsp]
	or     ebx,eax
	mov    ebp,ebx
	mov    ebx,DWORD PTR [rsp+0x4]
	jmp    
	xor    ebx,ebx
	test   ebp,ebp
	je     
	mov    ecx,ebp
	mov    r8d,r12d
	mov    edx,r15d
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	mov    r12d,0x1
	mov    r14d,ebp
	xor    r13d,r13d
	jmp    
	mov    r14d,edx
	cmp    r9d,0xc
	jne    
	mov    edi,0x7
	shl    ebx,0x4
	xor    r13d,r13d
	call   
	mov    edi,r12d
	mov    r12d,0x2
	or     eax,r14d
	mov    ebp,eax
	call   
	or     ebx,eax
	jmp    
	push   rax
	mov    ecx,ebp
	mov    edx,0x1
	mov    r8d,r12d
	lea    rax,[rsp+0xc]
	push   rax
	lea    r9,[rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	dec    eax
	jne    
	mov    edi,0x7
	shl    ebx,0x4
	mov    r12d,0x3
	call   
	mov    edi,0x7
	or     eax,r14d
	mov    ebp,eax
	call   
	or     ebx,DWORD PTR [rsp]
	mov    r13d,DWORD PTR [rsp+0x4]
	or     ebx,eax
	jmp    
	xor    eax,eax
	mov    r8d,r12d
	mov    ecx,ebp
	mov    edx,r15d
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	xor    ebx,ebx
	call   
	jmp    
	xor    r13d,r13d
	xor    ebx,ebx
	xor    ebp,ebp
	mov    r12d,0x1
	mov    r14d,ebp
	jmp    
	xor    r13d,r13d
	xor    ebx,ebx
	mov    r12d,0x1
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	call   
	cmp    r12d,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	cmp    r12d,0x3
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    edi,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
