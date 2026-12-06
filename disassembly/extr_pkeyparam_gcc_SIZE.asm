
<.text>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    r13,rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp],rax
	xor    eax,eax
	call   
	cmp    eax,0x86
	je     
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    r12d,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r13d,r13d
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	xor    eax,eax
	call   
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    r14,rax
	jmp    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r12d,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x72
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x77
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   r15d,r15d
	je     
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12d,r15d
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	dec    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   r12d,r12d
	je     
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	xor    ebp,ebp
	mov    r12d,0x1
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
