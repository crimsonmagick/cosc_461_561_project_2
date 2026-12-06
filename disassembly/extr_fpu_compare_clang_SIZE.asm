
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,esi
	mov    rbx,rdi
	lea    r14,[rdi+0x28]
	lea    r15,[rdi+0x18]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	or     r12d,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	or     r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],r12d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rbx+0x30]
	test   rax,rax
	je     
	test   rcx,rcx
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rcx,rcx
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r12,[rbx+0x8]
	mov    rcx,QWORD PTR [r15]
	cmp    QWORD PTR [r14],rcx
	jge    
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	jle    
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r12d,DWORD PTR [rcx]
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	jmp    
