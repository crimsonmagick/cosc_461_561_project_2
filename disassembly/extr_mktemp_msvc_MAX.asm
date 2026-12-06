
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	xor    ebx,ebx
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	lea    rdi,[rip+0x0]        # 
	mov    r13,rdx
	mov    r14d,ecx
	xor    r15d,r15d
	xor    esi,esi
	xor    r12d,r12d
	call   
	cmp    eax,0xffffffff
	je     
	xchg   ax,ax
	sub    eax,0x64
	je     
	sub    eax,0xd
	je     
	sub    eax,0x3
	je     
	cmp    eax,0x1
	je     
	call   
	jmp    
	inc    r15d
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	inc    ebx
	jmp    
	inc    esi
	jmp    
	inc    r12d
	lea    r8,[rip+0x0]        # 
	mov    rdx,r13
	mov    ecx,r14d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	lea    rbp,[rax*8+0x0]
	test   ebx,ebx
	jne    
	cmp    r14d,0x1
	jge    
	lea    rdi,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x78]
	mov    r9,rdi
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	test   rax,rax
	jne    
	test   esi,esi
	je     
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	xor    ebx,ebx
	add    r13,rbp
	test   rax,rax
	jne    
	test   r14d,r14d
	jle    
	mov    rcx,QWORD PTR [r13+0x0]
	call   
	add    r13,0x8
	mov    QWORD PTR [rsp+0x78],rax
	dec    r14d
	mov    rcx,rax
	test   r12d,r12d
	je     
	call   
	test   rax,rax
	jne    
	mov    ebx,0x1
	test   esi,esi
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	test   r15d,r15d
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	jmp    
	call   
	test   eax,eax
	jns    
	mov    ebx,0x1
	test   esi,esi
	jne    
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,eax
	call   
	test   r15d,r15d
	je     
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	test   rcx,rcx
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
