
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x48
	mov    r14,r9
	mov    r12,r8
	mov    r13,rdx
	mov    rbx,rcx
	test   r8,r8
	je     
	test   r9,r9
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	lea    rdx,[rbp-0x20]
	mov    ecx,edi
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    ecx,edi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,rbx
	call   
	mov    rsi,rax
	mov    ecx,edi
	test   rax,rax
	jne    
	call   
	jmp    
	mov    r8,QWORD PTR [rbp-0x20]
	mov    rdx,rsi
	call   
	mov    ecx,edi
	cmp    rax,QWORD PTR [rbp-0x20]
	je     
	call   
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    r8,[rbp+0x58]
	xor    r9d,r9d
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	xor    r8d,r8d
	lea    rcx,[rbp-0x28]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp+0x58]
	call   
	jmp    
	xor    edx,edx
	jmp    
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    r15,rax
	test   r12,r12
	je     
	mov    rdx,rax
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   r14,r14
	je     
	cmp    r14,rax
	jne    
	lea    r9,[rbp-0x18]
	mov    r8,rax
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x18],rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	test   rax,rax
	jne    
	mov    rdx,rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,eax
	mov    r8,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbp+0x58]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x58]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rbp+0x58]
	call   
	mov    rcx,QWORD PTR [rbp-0x28]
	jmp    
	...
