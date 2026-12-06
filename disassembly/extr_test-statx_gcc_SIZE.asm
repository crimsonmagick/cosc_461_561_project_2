
<.text.startup>:
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	lea    rbx,[rsi+0x8]
	sub    rsp,0x10
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,ebp
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r12d,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	mov    esi,0xbf
	lea    rdi,[rsp+0x4]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    r8,[rsp+0x4]
	mov    ecx,r12d
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    r14d,eax
	mov    edx,eax
	call   
	test   r14d,r14d
	jns    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	test   r13d,r13d
	je     
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	mov    r13d,0x1
	add    rbx,0x8
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
