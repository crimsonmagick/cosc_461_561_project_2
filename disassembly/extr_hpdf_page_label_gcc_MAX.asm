
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	lea    eax,[r14-0x80]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x8]
	mov    edx,r14d
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r12,r12
	je     
	cmp    BYTE PTR [r12],0x0
	jne    
	test   r13d,r13d
	je     
	mov    edx,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
