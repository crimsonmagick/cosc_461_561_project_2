
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rcx
	mov    ebx,esi
	mov    r12,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rsp+0x10],r14
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x28]
	lea    rcx,[rsp+0x20]
	lea    r8,[rsp+0x18]
	mov    rdi,r12
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rsp+0x4],ebx
	lea    rbp,[rip+0x0]        # 
	lea    rbx,[rsp+0x28]
	lea    r13,[rsp+0x20]
	lea    r14,[rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rax
	call   
	test   eax,eax
	js     
	jmp    
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rbp
	mov    rdx,rbx
	mov    rcx,r13
	mov    r8,r14
	call   
	test   eax,eax
	jg     
	mov    ebx,DWORD PTR [rsp+0x4]
	test   eax,eax
	js     
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rax]
	xor    r15d,r15d
	xor    edi,edi
	xor    esi,esi
	mov    r8d,ebx
	call   
	jmp    
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	mov    edi,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r15d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
