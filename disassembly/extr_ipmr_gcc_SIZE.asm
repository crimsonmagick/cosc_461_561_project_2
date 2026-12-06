
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rdi,rbx
	mov    r15,rax
	call   
	mov    r13,QWORD PTR [rbx]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	and    ebp,r12d
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   ebp,ebp
	je     
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	pop    rsi
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	test   ebp,ebp
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	call   
	test   rax,rax
	je     
	jmp    
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edi,DWORD PTR [r12]
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r14d,DWORD PTR [rax+0x8]
	call   
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+0xc]
	mov    edx,r14d
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    r14d,eax
	test   eax,eax
	jns    
	test   ebp,ebp
	jne    
	jmp    
	mov    rdi,rbx
	call   
	mov    edx,r14d
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	test   rbp,rbp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	js     
	mov    rdi,r12
	mov    rcx,r13
	mov    rdx,rbx
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebp,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    r9d,ebp
	mov    r8,r14
	mov    rcx,rbx
	mov    rdx,r13
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	je     
	pop    rcx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
