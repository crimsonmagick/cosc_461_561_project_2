
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,r8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   ebx,edi
	je     
	test   rsi,rsi
	je     
	mov    r15d,edi
	mov    r14d,edx
	mov    ebp,ecx
	mov    r13,rsi
	lea    rdi,[rsp+0x8]
	mov    esi,ebx
	mov    r12,r8
	mov    rdx,r8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],ebx
	mov    esi,r15d
	mov    edx,r14d
	mov    ecx,ebp
	mov    r8,r12
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rax+0x8],r13
	jmp    
	mov    rdi,rax
	call   
	jmp    
	call   
