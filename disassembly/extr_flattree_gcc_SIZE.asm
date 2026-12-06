
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,edx
	mov    QWORD PTR [rsp+0x8],r13
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rbx*8]
	cmp    DWORD PTR [rax],r14d
	cmove  rbp,rax
	inc    rbx
	jmp    
	test   rbp,rbp
	jne    
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r15+0x8]
	lea    rcx,[rsp+0x10]
	mov    r8,rbp
	lea    rdx,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,rbp
	call   
	mov    r9d,DWORD PTR [r15]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,eax
	lea    rdi,[rsp+0x4]
	mov    r14,rax
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jle    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edx,eax
	mov    eax,ebx
	sub    eax,edx
	jns    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovle ebx,eax
	test   r15,r15
	jle    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rsi,r15
	lea    edi,[rax+rbx*1]
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    ebx,eax
	call   
	sub    ebx,eax
	test   ebx,ebx
	jle    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	lea    edi,[rbx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rsi,[rsp+0x4]
	mov    rdi,r13
	call   
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    esi,0x4
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rax
	call   
	test   ebx,ebx
	jle    
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    ebp,eax
	shr    rax,0x20
	mov    rcx,r12
	mov    edx,0x1
	mov    esi,ebp
	mov    edi,eax
	mov    ebx,eax
	call   
	dec    eax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	shl    rbx,0x20
	mov    edi,ebp
	or     rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
