
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	push   r13
	mov    r13d,0x1
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    r13d,r13d
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x75
	je     
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x67
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0x76
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    r12d,eax
	lea    r15,[rbx+rax*8]
	test   r12d,r12d
	jg     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	xor    ebx,ebx
	xor    r14d,r14d
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edi,DWORD PTR [rbp+0x14]
	mov    edx,r12d
	mov    rsi,r15
	call   
	mov    rcx,rax
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rbp+0x10]
	mov    edx,r12d
	mov    rsi,r15
	call   
	mov    rcx,rax
	test   rax,rax
	js     
	mov    eax,0x1
	shl    eax,cl
	cdqe
	or     r14,rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    rdi,rbp
	call   
	add    ebx,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    rdi,rbp
	call   
	add    ebx,eax
	jmp    
	xor    eax,eax
	call   
	cmp    r12d,ebp
	jle    
	mov    eax,0x1
	mov    ecx,ebp
	shl    eax,cl
	cdqe
	test   rax,r14
	jne    
	mov    rsi,QWORD PTR [r15+rbp*8]
	lea    rdi,[rip+0x0]        # 
	call   
	inc    rbp
	jmp    
	mov    edi,ebx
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
