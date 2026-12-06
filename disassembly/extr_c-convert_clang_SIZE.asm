
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	je     
	cmp    rbx,rax
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   r12
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	cmp    r14,rax
	jne    
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rdi,r14
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	cmp    r12,rax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,r15d
	cmp    rax,rcx
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rax
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r14
	mov    rsi,rax
	call   r15
	mov    rcx,rax
	mov    rax,rbx
	test   rcx,rcx
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
