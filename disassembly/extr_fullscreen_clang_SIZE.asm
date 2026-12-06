
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebp,edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax]
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rcx+0x18]
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    rdx,QWORD PTR [r13+0x0]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rdx],0x0
	je     
	xor    r12d,r12d
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx+0x10],0x0
	je     
	mov    rax,rcx
	jmp    
	mov    rax,rcx
	mov    rcx,QWORD PTR [rcx+0x8]
	test   rcx,rcx
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r15,rax
	cmp    QWORD PTR [r15],rsi
	jne    
	mov    r15,QWORD PTR [r15+0x8]
	test   r15,r15
	jne    
	mov    QWORD PTR [rsp],rdi
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp],rdi
	xor    eax,eax
	mov    ebx,0x0
	mov    r15,rax
	test   ebp,ebp
	jg     
	jmp    
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp],rdi
	mov    r12d,0x1
	mov    bl,0x1
	mov    rdi,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	mov    esi,r12d
	call   
	test   eax,eax
	sete   bl
	xor    r12d,r12d
	jmp    
	mov    r12d,0x1
	cmp    ebp,0x2
	jb     
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r12d,r12d
	test   rax,rax
	sete   al
	test   bl,bl
	jne    
	mov    r12b,al
	jmp    
	test   bl,bl
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,r15
	call   
	test   r12d,r12d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,r15
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
