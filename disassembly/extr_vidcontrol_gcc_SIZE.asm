
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0xc],eax
	je     
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	xor    r13d,r13d
	lea    r15,[rip+0x0]        # 
	mov    rdx,r14
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x43
	cmp    eax,0x35
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    rdx,rsi
	cmovne rsi,rax
	cmove  rdx,rax
	mov    rdi,rdx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,r12d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jge    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	inc    DWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	dec    ebx
	jne    
	xor    eax,eax
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
