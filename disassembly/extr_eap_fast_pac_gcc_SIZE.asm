
<.text>:
	push   r13
	xor    eax,eax
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rax
	test   rdx,rdx
	je     
	mov    rbp,rdx
	mov    r13,rsi
	lea    rdx,[rsp+0x18]
	mov    rsi,rbp
	call   
	test   rax,rax
	js     
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	jns    
	lea    rdi,[rsp+0x18]
	call   
	xor    eax,eax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rbx,r12
	xor    r12d,r12d
	test   rbx,rbx
	jne    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x8]
	mov    rdi,r13
	inc    r12d
	call   
	mov    rbx,rax
	jmp    
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rbx,rax
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	test   rbx,rbx
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	call   
	lea    rdi,[rsp+0x18]
	call   
	test   rbx,rbx
	je     
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	xor    eax,eax
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,r12d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
