
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    r12,QWORD PTR [rdi+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,ebp
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,ebp
	mov    rdi,rbx
	call   rax
	mov    esi,ebp
	mov    rdi,rbx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	not    eax
	and    eax,ebp
	test   DWORD PTR [rip+0x0],ebp        # 
	cmovne ebp,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,eax
	not    edx
	test   edx,ebp
	je     
	and    r12d,ebp
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x4]
	call   
	mov    r14d,DWORD PTR [rbx]
	test   r12d,r12d
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	jne    
	mov    eax,r14d
	not    eax
	test   eax,ebp
	je     
	xor    esi,esi
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	or     ebp,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],ebp
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx]
	and    r13d,r14d
	and    eax,DWORD PTR [rip+0x0]        # 
	or     r13d,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rbp,rax
	mov    r14d,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0x14]
	xor    r13d,r13d
	call   
	test   eax,eax
	sete   r13b
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	test   r12d,r12d
	je     
	mov    QWORD PTR [rbx+0x8],rax
	mov    ecx,DWORD PTR [rbx]
	lea    rax,[rbp+0x10]
	test   DWORD PTR [rip+0x0],ecx        # 
	lea    rdx,[rbp+0xc]
	cmovne rdx,rax
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	lea    rdi,[rbp+0x8]
	mov    r12d,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   r12d,r12d
	je     
	test   rax,rax
	je     
	pop    rcx
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	lea    rdi,[rbx+0x4]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
