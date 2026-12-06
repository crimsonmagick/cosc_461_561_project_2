
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	xor    ebx,ebx
	xor    r13d,r13d
	mov    edi,ebp
	mov    rsi,r15
	mov    rdx,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x70
	je     
	cmp    eax,0x6c
	je     
	xor    eax,eax
	call   
	jmp    
	test   r14,r14
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [r15+rax*8-0x8]
	jmp    
	test   r13d,r13d
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+rax*8-0x8]
	call   
	mov    rbx,rax
	mov    r13d,0x1
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	test   r14,r14
	je     
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	test   r13d,r13d
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,esi
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
