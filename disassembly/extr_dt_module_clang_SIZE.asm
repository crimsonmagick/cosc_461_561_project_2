
<.text>:
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	ret
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    ebp,DWORD PTR [rcx]
	cmp    DWORD PTR [r14+0x4],ebp
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	lea    rdi,[rbx+0x18]
	lea    rsi,[rbx+0x10]
	lea    rdx,[rbx+0xc]
	mov    rcx,r14
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    DWORD PTR [r14],eax
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    
