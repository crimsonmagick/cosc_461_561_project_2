
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,ecx
	mov    r15d,DWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	and    ebp,0x3
	cmp    edx,0x48
	jl     
	mov    r13d,0x1
	xor    ebx,ebx
	mov    eax,r15d
	or     eax,r9d
	je     
	cmp    r9d,0xc
	jne    
	mov    edi,0x5
	call   
	mov    r14d,eax
	mov    edi,r15d
	call   
	mov    ebp,eax
	or     ebp,r14d
	xor    r14d,r14d
	jmp    
	mov    ebx,edx
	cmp    r9d,0xc
	jne    
	mov    edi,0x7
	call   
	mov    r12d,eax
	or     r12d,ebx
	shl    ebp,0x4
	mov    edi,r15d
	call   
	mov    r14d,eax
	or     r14d,ebp
	mov    r13d,0x2
	xor    ebx,ebx
	mov    ebp,r12d
	jmp    
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsp],rax
	mov    r13d,0x1
	lea    rax,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x10],edi
	mov    DWORD PTR [rsp+0x14],esi
	mov    edx,0x1
	mov    r12d,r9d
	mov    ecx,r9d
	mov    r8d,r15d
	mov    r9,rax
	call   
	cmp    eax,0x1
	jne    
	mov    edi,0x7
	call   
	mov    r15d,eax
	or     r15d,ebx
	mov    edi,0x7
	call   
	shl    ebp,0x4
	or     ebp,eax
	or     ebp,DWORD PTR [rsp+0x1c]
	mov    r13d,0x3
	mov    ebx,DWORD PTR [rsp+0x18]
	mov    r14d,ebp
	mov    ebp,r15d
	jmp    
	lea    rax,[rsp+0x18]
	mov    QWORD PTR [rsp],rax
	lea    rax,[rsp+0x1c]
	mov    DWORD PTR [rsp+0x10],edi
	mov    r12d,esi
	mov    edx,0x1
	mov    r14d,r9d
	mov    ecx,r9d
	mov    r8d,r15d
	mov    r9,rax
	call   
	cmp    eax,0x1
	jne    
	mov    edi,0x6
	call   
	shl    ebp,0x4
	or     ebp,eax
	or     ebp,DWORD PTR [rsp+0x1c]
	mov    r13d,0x2
	mov    r14d,DWORD PTR [rsp+0x18]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ecx,r12d
	mov    r8d,r15d
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	test   r14d,r14d
	je     
	mov    ecx,r14d
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    r8d,r15d
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	cmp    r13d,0x2
	jl     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	call   
	cmp    r13d,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
