
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx]
	mov    rsi,rax
	xor    r15d,r15d
	call   
	mov    r13,rax
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	je     
	lea    rcx,[rsp+0x8]
	mov    rdx,r12
	mov    rsi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    edi,DWORD PTR [rbp+0x0]
	jne    
	test   r15b,r15b
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx+0x8],rbp
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    rdi,[rsp+0x10]
	mov    rcx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r15d,0x1
	test   eax,eax
	jns    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop
	mov    rsi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,r14
	mov    r15d,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r14
	xor    ebx,ebx
	call   
	jmp    
	nop
	mov    edx,DWORD PTR [rbp+0x4]
	lea    rdi,[rsp+0x10]
	mov    rcx,r14
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,eax
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
