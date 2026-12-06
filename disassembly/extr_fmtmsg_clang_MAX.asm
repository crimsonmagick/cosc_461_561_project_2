
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,r9
	mov    r14,r8
	mov    rbp,rcx
	mov    r15d,edx
	mov    rdx,rsi
	mov    r13,rdi
	test   QWORD PTR [rip+0x0],rdi        # 
	je     
	mov    QWORD PTR [rsp+0x10],rdx
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,r15d
	mov    r15,rbp
	mov    rbp,r14
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,rax
	mov    r14,rbp
	mov    rbp,r15
	mov    r15d,r12d
	mov    r12,QWORD PTR [rsp+0x8]
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],r12
	mov    rdi,rbx
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,r15d
	mov    r8,rbp
	mov    QWORD PTR [rsp+0x8],r14
	mov    r9,r14
	call   
	test   rax,rax
	je     
	mov    r14,rax
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	test   QWORD PTR [rip+0x0],r13        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r12
	mov    rsi,r13
	mov    ecx,r15d
	mov    r8,rbp
	mov    r9,r14
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r15,[rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r15]
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
