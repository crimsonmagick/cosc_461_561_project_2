
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    r13,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rbp
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    rbp,rax
	mov    rax,rbx
	mov    QWORD PTR [r14],rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    rdi,r13
	mov    rbx,rax
	call   
	mov    rdi,rax
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	mov    QWORD PTR [r14],rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,r13
	call   
	mov    rdi,r12
	cmp    eax,0x1
	je     
	call   
	mov    rbx,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,rax
	call   
	mov    rbx,rax
	jmp    
