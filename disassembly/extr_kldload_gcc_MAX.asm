
<.text.startup>:
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    ebx,edi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x71
	je     
	cmp    eax,0x76
	je     
	cmp    eax,0x6e
	je     
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	xor    ebp,ebp
	mov    r12d,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebp,0x1
	xor    r12d,r12d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	sub    eax,edx
	je     
	lea    rbx,[r14+rdx*8]
	mov    eax,eax
	test   ebp,ebp
	jne    
	test   r13d,r13d
	lea    r13,[rbx+rax*8]
	jne    
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	add    rbx,0x8
	cmp    r13,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r12d
	call   
	test   rax,rax
	jne    
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x81
	je     
	mov    rsi,QWORD PTR [rbx]
	cmp    eax,0x80
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	add    rbx,0x8
	cmp    r13,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r12d
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	xor    ebp,ebp
	call   
	xor    eax,eax
	test   ebp,ebp
	pop    rbx
	pop    rbp
	setne  al
	pop    r12
	pop    r13
	pop    r14
	ret
	lea    r14,[rbx+rax*8]
	xor    ebp,ebp
	jmp    
	nop
	add    ebp,0x1
	add    rbx,0x8
	cmp    rbx,r14
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    esi,r12d
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rbx]
	mov    edx,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx]
	test   r13d,r13d
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x80
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
