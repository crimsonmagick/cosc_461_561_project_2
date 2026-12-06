
<.text.startup>:
	push   r14
	push   r13
	push   r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	xor    r14d,r14d
	xor    ebp,ebp
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x61
	je     
	cmp    eax,0x73
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    rbx,[rbx+rax*8]
	mov    r13d,r12d
	test   r12d,r12d
	jg     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    BYTE PTR [rax],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	test   rbp,rbp
	jne    
	test   r14d,r14d
	jne    
	cmp    r12d,0x2
	jne    
	mov    rbp,QWORD PTR [rbx+0x8]
	mov    r13d,0x1
	xor    r12d,r12d
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    r12,rax
	jmp    
	xor    ebp,ebp
	xor    r12d,r12d
	lea    r14,[rbx+r13*8]
	cmp    rbx,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,r13
	mov    rdx,r12
	add    rbx,0x8
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
