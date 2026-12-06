
<.text.startup>:
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x70
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r13,r13
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rbx+rax*8-0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    rdi,QWORD PTR [rbx+rax*8-0x8]
	call   
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax]
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	test   r13,r13
	je     
	mov    rsi,r13
	call   
	mov    ebx,eax
	test   ebx,ebx
	jne    
	mov    esi,DWORD PTR [rsp+0xc]
	test   r14d,r14d
	jne    
	mov    edi,esi
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,0xffffffff
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	mov    ebx,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	call   
