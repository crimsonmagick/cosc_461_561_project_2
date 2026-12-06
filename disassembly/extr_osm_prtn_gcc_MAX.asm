
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rsi,[rsp+0x1c]
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rbx+0x8]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rdi,rbp
	call   
	cmp    rax,rbx
	jne    
	xor    edx,edx
	test   r12,r12
	mov    rsi,rbp
	mov    rdi,r13
	mov    QWORD PTR [rip+0x0],0x0        # 
	sete   dl
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r14,rax
	jne    
	test   r12,r12
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	nop    DWORD PTR [rax+rax*1+0x0]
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
	mov    rdi,rbp
	lea    rsi,[rsp+0x20]
	call   
	mov    rdi,rbp
	call   
	cmp    rax,rbx
	jne    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r12,r12
	je     
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
