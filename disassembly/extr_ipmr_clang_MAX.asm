
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rax]
	mov    r14,QWORD PTR [rbx]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	test   ebp,ebp
	je     
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	mov    r13d,DWORD PTR [rax+0xc]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rax+0x8]
	mov    rdi,r15
	mov    esi,r13d
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    r13d,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rax+0x8]
	mov    rdi,r15
	mov    edx,r13d
	call   
	mov    r13,rax
	jmp    
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15]
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,rbx
	call   
	mov    rdi,r13
	mov    rsi,rbx
	call   
	jmp    
	xor    r13d,r13d
	test   r13,r13
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    rdx,r14
	mov    rcx,rbx
	mov    r8,r13
	mov    r9d,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jne    
	jmp    
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	cmovne rbx,r12
	cmovne eax,ecx
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   eax,eax
	js     
	mov    rdi,r15
	mov    esi,eax
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    ebx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
