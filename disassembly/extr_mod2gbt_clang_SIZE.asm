
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12d,r9d
	mov    ebp,ecx
	mov    r13d,esi
	mov    ebx,edi
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	and    ebp,0x3
	cmp    edx,0x48
	jl     
	mov    r15d,0x1
	mov    eax,r8d
	or     eax,r12d
	je     
	cmp    r12d,0xc
	jne    
	mov    edi,0x5
	mov    ebp,r8d
	call   
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    ebp,eax
	or     ebp,ebx
	xor    r14d,r14d
	jmp    
	mov    r14d,edx
	cmp    r12d,0xc
	jne    
	mov    edi,0x7
	mov    r15d,r8d
	call   
	mov    ebx,eax
	or     ebx,r14d
	shl    ebp,0x4
	mov    edi,r15d
	call   
	mov    r14d,eax
	or     r14d,ebp
	mov    r15d,0x2
	xor    r12d,r12d
	jmp    
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp],rax
	mov    r15d,0x1
	lea    r9,[rsp+0xc]
	mov    edi,ebx
	mov    esi,r13d
	mov    edx,0x1
	mov    ecx,r12d
	call   
	cmp    eax,0x1
	jne    
	mov    edi,0x7
	call   
	mov    ebx,eax
	or     ebx,r14d
	mov    edi,0x7
	call   
	shl    ebp,0x4
	or     ebp,eax
	or     ebp,DWORD PTR [rsp+0xc]
	mov    r15d,0x3
	mov    r12d,DWORD PTR [rsp+0x8]
	mov    r14d,ebp
	mov    ebp,ebx
	jmp    
	lea    rax,[rsp+0x8]
	mov    QWORD PTR [rsp],rax
	lea    r9,[rsp+0xc]
	mov    edi,ebx
	mov    esi,r13d
	mov    edx,0x1
	mov    ecx,r12d
	call   
	cmp    eax,0x1
	jne    
	mov    edi,0x6
	call   
	shl    ebp,0x4
	or     ebp,eax
	or     ebp,DWORD PTR [rsp+0xc]
	mov    r15d,0x2
	mov    r14d,DWORD PTR [rsp+0x8]
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    esi,ebx
	mov    edx,r13d
	mov    ecx,r12d
	mov    r8d,DWORD PTR [rsp+0x50]
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	xor    eax,eax
	call   
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	test   r12d,r12d
	je     
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	mov    esi,ebx
	mov    edx,r13d
	mov    ecx,r12d
	mov    r8d,DWORD PTR [rsp+0x50]
	xor    eax,eax
	call   
	jmp    
	xor    r14d,r14d
	xor    ebp,ebp
	xor    r12d,r12d
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	cmp    r15d,0x2
	jb     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r14d
	call   
	cmp    r15d,0x2
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
