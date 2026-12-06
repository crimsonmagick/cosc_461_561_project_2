
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x8],0x0
	mov    eax,0xffffffff
	test   rdx,rdx
	je     
	mov    rbx,rdx
	mov    r14,rsi
	lea    rdx,[rsp+0x10]
	mov    rsi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	js     
	lea    rdi,[rsp+0x10]
	mov    rsi,rsp
	call   
	test   rax,rax
	js     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	xor    ebp,ebp
	test   rax,rax
	lea    r13,[rip+0x0]        # 
	cmove  r13,rax
	je     
	mov    r12,r13
	jmp    
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	lea    rdi,[rsp+0x10]
	mov    rsi,rsp
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    r15,[rip+0x0]        # 
	xor    ebp,ebp
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r13d,r13d
	test   r13,r13
	je     
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x8]
	call   
	mov    r13,rax
	test   r13,r13
	je     
	jmp    
	mov    rdi,r14
	lea    rsi,[rsp+0x8]
	call   
	mov    r13,rax
	inc    ebp
	test   r13,r13
	je     
	jmp    
	lea    r13,[rip+0x0]        # 
	test   r13,r13
	jne    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	call   
	jmp    
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	call   
	mov    r13,r12
	lea    rdi,[rsp+0x10]
	call   
	test   r13,r13
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,rbx
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    rcx,rbx
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
