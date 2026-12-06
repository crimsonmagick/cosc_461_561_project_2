
<.text.startup>:
	push   r14
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,rsi
	lea    rsi,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r14d
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebp,0x73
	je     
	jg     
	cmp    ebp,0x39
	jg     
	cmp    ebp,0x2f
	jg     
	jmp    
	cmp    ebp,0x62
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    ebp,0x77
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	sub    r12d,0x30
	cmp    r12d,0x9
	ja     
	imul   ebx,ebx,0xa
	lea    ebx,[rbx+rbp*1-0x30]
	jmp    
	lea    eax,[rbp-0x30]
	cmp    ebx,0xffffffff
	cmove  ebx,eax
	jmp    
	xor    eax,eax
	call   
	mov    r12d,ebp
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ebx,0xffffffff
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	lea    rbp,[r13+rax*8+0x0]
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    edi,ebx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rbp+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	add    rbp,0x8
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	jmp    
	mov    edi,ebx
	call   
	jmp    
	mov    edi,r12d
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
