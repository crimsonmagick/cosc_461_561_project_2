
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    r12,QWORD PTR [rsi]
	test   r12,r12
	jne    
	mov    rbp,rdi
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],rax
	cmovne r13d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp+0x4],r13d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rbx+0xc]
	lea    rsi,[rbx+0x10]
	mov    rcx,rbp
	lea    rdi,[rbx+0x18]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,r13d
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	pop    rdx
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
