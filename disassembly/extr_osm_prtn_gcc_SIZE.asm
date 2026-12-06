
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR [rsi+0x8]
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rsi,[rsp+0x1c]
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	cmove  r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    rdi,r14
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	cmp    rax,rbx
	je     
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	jmp    
	xor    eax,eax
	xor    edx,edx
	test   r13,r13
	mov    rsi,rbp
	sete   dl
	mov    rdi,r14
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x8],rax
	jne    
	test   r13,r13
	je     
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,rbp
	call   
	cmp    rax,rbx
	je     
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdi,[rax+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbp
	call   
	lea    rsi,[rsp+0x20]
	mov    rdi,rbp
	call   
	jmp    
	test   r13,r13
	je     
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
