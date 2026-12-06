
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    eax,0x1
	test   rbp,rbp
	je     
	xor    eax,eax
	xor    ebx,ebx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0xc],0x1
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	xor    eax,eax
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x1c]
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rbp
	call   
	lea    r8,[rsp+0x10]
	lea    rcx,[rsp+0x1c]
	mov    rdi,rbp
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	jle    
	mov    ecx,0x3e8
	cqo
	idiv   rcx
	imul   rdx,rdx,0x3e8
	jmp    
	xor    eax,eax
	mov    edx,0x3e8
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x10]
	lea    r8,[rsp+0x28]
	lea    rcx,[rsp+0x1c]
	mov    QWORD PTR [rsp+0x30],rdx
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x18]
	lea    edi,[rax+0x1]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
