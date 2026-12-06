
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r15
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rbx],rax
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    r15
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r14
	cmp    eax,0x1
	jne    
	call   
	mov    rdi,rax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
