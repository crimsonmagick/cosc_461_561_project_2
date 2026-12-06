
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    al,0x61
	je     
	cmp    al,0x69
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12d,0x1
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x2000
	lea    rbx,[rbx+rax*8]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	add    eax,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	test   eax,eax
	js     
	mov    edi,eax
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	js     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2000
	mov    rsi,r13
	call   
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,r13
	mov    ebx,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdx,eax
	add    rbp,rdx
	sub    ebx,eax
	je     
	mov    edi,DWORD PTR [r15+0x8]
	mov    edx,ebx
	mov    rsi,rbp
	call   
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [r15]
	lea    rdi,[rip+0x0]        # 
	mov    r14d,0x1
	call   
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	mov    r14d,r12d
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbx]
	test   eax,eax
	js     
	mov    edi,eax
	add    rbx,0x8
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x8
	mov    r14d,0x1
	call   
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	jne    
	jmp    
	jne    
	mov    edi,r14d
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
