
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    edi,0xea60
	xor    esi,esi
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x80
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x10],0xa
	je     
	lea    r14,[rsp+0x10]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    r13,rsp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbp,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp]
	mov    esi,edi
	mov    rdx,rax
	mov    r9,rbx
	call   
	test   rbp,rbp
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r13
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x80
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rsp+0x10],0xa
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	xor    eax,eax
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
