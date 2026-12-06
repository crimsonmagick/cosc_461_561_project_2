
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rbp,r9
	mov    r12,QWORD PTR [rsp+0xb8]
	mov    r14d,r8d
	mov    r13,QWORD PTR [rsp+0xb0]
	mov    r15,rdx
	mov    esi,ecx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	cmp    rax,rbx
	jg     
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],r12
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x28],r13
	mov    r8,r15
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x30],r12
	mov    r8,r15
	mov    QWORD PTR [rsp+0x28],r13
	mov    edx,esi
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	jmp    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
