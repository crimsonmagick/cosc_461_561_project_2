
<.text.startup>:
	push   r14
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   r13
	lea    rdx,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	dec    ebx
	je     
	mov    r12d,ebx
	add    rbp,0x8
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0x20]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	inc    ebx
	call   
	add    rbp,0x8
	dec    r12d
	jne    
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r8d,r8d
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rbp,r12
	xor    r14d,r14d
	shr    r13,0x5
	cmp    r14d,r13d
	jge    
	mov    edi,DWORD PTR [rbp+0x18]
	inc    r14d
	add    rbp,0x20
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
