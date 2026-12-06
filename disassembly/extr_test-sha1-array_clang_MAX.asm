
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
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rsp+0x8]
	lea    r13,[rsp+0x1c]
	lea    rbp,[rsp+0x4]
	lea    r12,[rip+0x0]        # 
	lea    r15,[rsp+0x10]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	call   
	mov    rdi,r13
	mov    rsi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r13
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    edx,edx
	call   
	jmp    
	call   
