
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r12,QWORD PTR [rsi+0x8]
	test   r12,r12
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	lea    rsi,[rsp+0x1c]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    rcx,r12
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r12
	lea    rbp,[rsp+0x10]
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    r12,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    r12,rax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	add    r12,0x8
	mov    rdi,r12
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rdi,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    edx,edx
	test   r15,r15
	sete   dl
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r12,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    rdi,rbx
	call   
	mov    r13,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	cmp    r13,rax
	je     
	mov    QWORD PTR [rsp+0x10],r13
	add    r13,0x8
	mov    rdi,r13
	call   
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	add    rdi,0x4
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	test   r15,r15
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
