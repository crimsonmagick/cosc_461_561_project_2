
<.text.startup>:
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x20
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,r14d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6c
	je     
	cmp    eax,0x70
	je     
	jmp    
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [r13+rax*8-0x8]
	jmp    
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,0x1
	mov    rdi,QWORD PTR [r13+rax*8-0x8]
	call   
	mov    rbp,rax
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	test   rbx,rbx
	lea    rdi,[rsp+0xc]
	je     
	mov    rsi,rbx
	call   
	jmp    
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	mov    esi,DWORD PTR [rsp+0xc]
	test   r12d,r12d
	je     
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	mov    edi,esi
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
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
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
