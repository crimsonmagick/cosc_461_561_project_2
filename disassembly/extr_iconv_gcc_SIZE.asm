
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	push   r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	lea    rbx,[rip+0x0]        # 
	mov    rbp,rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	xor    r8d,r8d
	mov    rsi,r13
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	jg     
	cmp    eax,0x63
	je     
	cmp    eax,0x66
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rbp,rax
	jmp    
	cmp    eax,0x73
	je     
	cmp    eax,0x74
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rbx,rax
	jmp    
	or     r12d,r15d
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r12d,0x1
	jmp    
	mov    r15d,0x1
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	sub    eax,r14d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp],rax
	inc    rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdx,rbx
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    r13,[r13+r14*8+0x0]
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	mov    edx,r15d
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rbp,rbp
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    r14d
	cmp    r14d,DWORD PTR [rsp+0xc]
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,r12d
	mov    edx,r15d
	mov    rdi,rbp
	add    r13,0x8
	call   
	mov    rdi,rbp
	or     ebx,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	xor    r8d,r8d
	xor    ecx,ecx
	xor    edx,edx
	xor    esi,esi
	call   
	cmp    r14d,DWORD PTR [rsp+0xc]
	jl     
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   ebx,ebx
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
