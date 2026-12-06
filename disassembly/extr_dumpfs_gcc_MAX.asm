
<.text.startup>:
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x66
	jne    
	add    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	test   ebx,ebx
	jle    
	test   r14d,r14d
	je     
	test   r13d,r13d
	jne    
	cmp    r14d,0x2
	jg     
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	add    rbp,0x8
	test   r14d,r14d
	jne    
	test   r13d,r13d
	jne    
	test   r12d,r12d
	jne    
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	cmp    eax,0xffffffff
	je     
	call   
	add    rbp,0x8
	mov    rdi,r13
	or     r12d,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	test   rbx,rbx
	jne    
	mov    edi,r12d
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    eax,eax
	call   
	cmp    r14d,0x2
	jg     
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	add    rbp,0x8
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	mov    esi,r14d
	add    rbp,0x8
	call   
	mov    rdi,r13
	or     r12d,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rbx
	add    rbp,0x8
	or     r12d,0x1
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	test   rbx,rbx
	jne    
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,r13
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	add    rbp,0x8
	call   
	mov    rdi,r13
	or     r12d,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	test   rbx,rbx
	je     
	mov    rsi,rbx
	mov    rdi,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rdi,rbx
	add    rbp,0x8
	or     r12d,0x1
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	test   rbx,rbx
	jne    
	jmp    
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	add    rbp,0x8
	or     r12d,0x1
	test   rbx,rbx
	jne    
	jmp    
	xor    r12d,r12d
	lea    r13,[rip+0x0]        # 
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	cmp    eax,0xffffffff
	je     
	call   
	add    rbp,0x8
	mov    rdi,r13
	or     r12d,eax
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	test   rbx,rbx
	jne    
	jmp    
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	add    rbp,0x8
	or     r12d,0x1
	test   rbx,rbx
	jne    
	jmp    
	xor    r12d,r12d
	jmp    
