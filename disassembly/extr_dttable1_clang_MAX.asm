
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	mov    r14,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	mov    r13,QWORD PTR [rbx]
	test   r13,r13
	je     
	lea    r15,[rsp+0x4]
	lea    r12,[rsp+0x8]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rbx]
	test   r13,r13
	je     
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x2
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	add    eax,0xffffff80
	cmp    eax,0x9
	jae    
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rsi,QWORD PTR [rax]
	mov    rdi,rbx
	mov    rdx,r12
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,0xffffff7f
	add    eax,ecx
	cmp    eax,0x2
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rax]
	call   
	mov    r13,QWORD PTR [rax]
	test   r13,r13
	jne    
	jmp    
	xor    r13d,r13d
	test   r13,r13
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r12
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	dec    r13
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
