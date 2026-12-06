
<.text.startup>:
	push   r15
	mov    r15d,edi
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x418
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x408],r14
	mov    r14,rsi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r15d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x6f
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r15d
	jne    
	cmp    eax,0x1
	jne    
	mov    rdx,QWORD PTR [r14+rax*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r13,r13
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   r12,r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r13d,0x1
	mov    rcx,rbx
	mov    edx,0x400
	mov    esi,0x1
	lea    rdi,[rsp+0x8]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    r12,0x3ff
	ja     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    r12,0xff
	jbe    
	test   r13d,r13d
	je     
	lea    rdi,[rsp+0x8]
	xor    r13d,r13d
	call   
	mov    rcx,rbp
	mov    edx,0x1
	lea    rdi,[rsp+0x8]
	mov    rsi,r12
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x408]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x418
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
