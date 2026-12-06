
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    r12d,edi
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,rbx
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
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   r13d,r12d
	je     
	mov    r14,rsi
	test   rsi,rsi
	je     
	mov    ebp,ecx
	mov    r15d,edx
	lea    rdi,[rsp+0x8]
	mov    esi,r13d
	mov    rdx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rdi],r13d
	mov    esi,r12d
	mov    edx,r15d
	mov    ecx,ebp
	mov    r8,rbx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rax+0x8],r14
	jmp    
	mov    rdi,rax
	call   
	jmp    
	call   
