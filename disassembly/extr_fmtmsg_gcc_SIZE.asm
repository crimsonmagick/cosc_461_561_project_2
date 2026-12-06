
<.text>:
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	push   rbp
	mov    rbp,r9
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	mov    DWORD PTR [rsp+0xc],edx
	test   QWORD PTR [rip+0x0],rdi        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	cmp    r12,rax
	jg     
	mov    rdi,r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	je     
	push   rsi
	mov    r8,r14
	mov    rdi,r13
	mov    r9,r15
	push   rbp
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	pop    rdi
	pop    r8
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	test   QWORD PTR [rip+0x0],rbx        # 
	je     
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    r9,r15
	push   rbp
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r8,r14
	mov    rdx,QWORD PTR [rsp+0x10]
	call   
	pop    rdx
	pop    rcx
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
