
<.text.startup>:
	push   r15
	xor    eax,eax
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	xor    ebp,ebp
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r15
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	je     
	jg     
	cmp    eax,0x44
	je     
	jg     
	cmp    eax,0x36
	je     
	cmp    eax,0x43
	je     
	cmp    eax,0x34
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    eax,0x46
	je     
	cmp    eax,0x63
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x74
	je     
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x72
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    eax,0x76
	je     
	cmp    eax,0x79
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    ebp
	mov    eax,0x2
	cmp    ebp,eax
	cmovl  ebp,eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    rbp,[r15+rax*8]
	dec    r12d
	je     
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    rdx,r13
	mov    rcx,r14
	mov    rdi,rbx
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
