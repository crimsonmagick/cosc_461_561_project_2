
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	add    rdi,0x28
	push   rbx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x18]
	call   
	test   rax,rax
	je     
	lea    rdi,[rbp+0x28]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x18]
	call   
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   r14d,r14d
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rbp+0x28]
	call   
	test   rax,rax
	jne    
	lea    rdi,[rbp+0x18]
	call   
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rbp+0x28]
	call   
	test   rax,rax
	je     
	lea    rdi,[rbp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x30]
	mov    rdx,QWORD PTR [rbp+0x20]
	test   rax,rax
	je     
	test   rdx,rdx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdx,rdx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x18]
	cmp    QWORD PTR [rbp+0x28],rcx
	jge    
	test   rax,rax
	jne    
	jmp    
	jle    
	test   rax,rax
	jne    
	jmp    
	lea    rdi,[rbp+0x28]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+0x8]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x10],0x0
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x4],ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
