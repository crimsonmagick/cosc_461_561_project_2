
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,r9d
	mov    ebp,r8d
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x10],rdx
	mov    r13,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rsp+0x50]
	mov    rdi,r12
	call   
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,r14
	mov    esi,ebx
	mov    rdx,r12
	call   
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,0xffffffff
	mov    rsi,r15
	mov    rdx,r14
	mov    ecx,ebp
	mov    r8d,ebx
	xor    r9d,r9d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rsp],r12
	mov    rdi,r15
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,r14
	mov    r8d,ebp
	mov    r9d,ebx
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
