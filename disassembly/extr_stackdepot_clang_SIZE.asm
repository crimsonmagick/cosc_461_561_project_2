
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,edx
	mov    r14d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],0x0
	xor    edi,edi
	test   esi,esi
	sete   dil
	call   
	xor    ebx,ebx
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x4],ebp
	mov    rdi,r15
	mov    esi,r14d
	call   
	mov    r13,rax
	mov    r12,QWORD PTR [rip+0x0]        # 
	and    r12,rax
	shl    r12,0x3
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    rsi,r15
	mov    edx,r14d
	mov    rcx,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    BYTE PTR [rsp+0x3],0x1
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	mov    ebp,DWORD PTR [rsp+0x4]
	and    ebp,ecx
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	test   rax,rax
	mov    DWORD PTR [rsp+0x4],ebp
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	sete   BYTE PTR [rsp+0x3]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r15
	mov    edx,r14d
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	cmp    BYTE PTR [rsp+0x3],0x0
	jne    
	lea    rdi,[rsp+0x8]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	jmp    
	lea    rcx,[rsp+0x8]
	mov    rdi,r15
	mov    esi,r14d
	mov    rdx,r13
	mov    r8d,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,r12
	mov    rsi,rbp
	call   
	jmp    
	xor    ebp,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    ebx,DWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
