
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rcx
	mov    ebp,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r13,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp],0x0
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rsp+0x28]
	xor    edx,edx
	mov    rcx,r14
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	cmp    rax,r12
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x18],0x0
	jne    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rsp+0x18]
	mov    rdi,r15
	xor    edx,edx
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rsp+0x8]
	mov    rdi,r15
	xor    edx,edx
	mov    rcx,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rsp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r12
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
