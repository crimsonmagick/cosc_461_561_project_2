
<.text>:
	push   r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    rdi,r14
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x20
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	jl     
	mov    DWORD PTR [rbp+0x0],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    DWORD PTR [rbp+0x4],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,0x40
	ja     
	cmp    eax,0x1
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	lea    edx,[rax-0x2]
	cmp    edx,0xe
	ja     
	mov    DWORD PTR [rbp+0xc],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	cmp    eax,0x2
	cmovl  eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x10],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jne    
	mov    rdi,QWORD PTR [rbp+0x18]
	call   
	mov    rdi,QWORD PTR [rbp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rbp+0x20],rax
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    DWORD PTR [r13+0x0],0x1
	mov    r12d,eax
	jmp    
	mov    DWORD PTR [r13+0x0],0x1
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
