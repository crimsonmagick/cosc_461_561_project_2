
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	lea    rdi,[rsp+0xc]
	mov    esi,r15d
	mov    edx,r12d
	mov    ecx,r13d
	mov    r13d,ebx
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x1
	lea    r9,[rsp+0xc]
	call   
	mov    r15d,eax
	mov    edi,eax
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,r13d
	mov    rsi,r12
	call   
	mov    edi,r15d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    esi,ebx
	mov    edx,r15d
	mov    ecx,r12d
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r9,r14
	call   
	mov    r14d,eax
	mov    edi,eax
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	mov    rsi,r15
	call   
	mov    edi,r14d
	jmp    
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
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
