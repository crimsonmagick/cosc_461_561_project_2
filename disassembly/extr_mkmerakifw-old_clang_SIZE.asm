
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    ebp,edi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r15d,r15d
	lea    r13,[rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0x68
	jg     
	cmp    eax,0x42
	je     
	cmp    eax,0x68
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x73
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    eax,0x69
	je     
	cmp    eax,0x6f
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	test   r15,r15
	je     
	test   r14,r14
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,r12
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdx,rax
	mov    rcx,r12
	call   
	mov    ebx,eax
	mov    rdi,r13
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r12
	call   
	jmp    
