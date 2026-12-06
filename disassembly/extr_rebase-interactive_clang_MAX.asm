
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdi,[rsp+0x14]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rsp+0xc],ebx
	cmp    DWORD PTR [r15],0x0
	jle    
	xor    r14d,r14d
	lea    rbx,[rsp+0x14]
	xor    r12d,r12d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r12
	movsxd rax,DWORD PTR [r15]
	add    r14,0x10
	cmp    r12,rax
	jge    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rsi,QWORD PTR [rax+r14*1+0x8]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rax],0x1
	jmp    
	movsxd r15,DWORD PTR [r13+0x0]
	test   r15,r15
	jle    
	lea    r14,[r15+0x1]
	shl    r15,0x4
	add    r15,0xfffffffffffffff0
	lea    r12,[rsp+0x14]
	jmp    
	nop    DWORD PTR [rax]
	dec    r14
	add    r15,0xfffffffffffffff0
	cmp    r14,0x1
	jle    
	mov    rbp,QWORD PTR [r13+0x8]
	mov    rbx,QWORD PTR [rbp+r15*1+0x8]
	test   rbx,rbx
	je     
	mov    rdi,r12
	mov    rsi,rbx
	call   
	cmp    DWORD PTR [rax],0x0
	jne    
	add    rbp,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rdi,r13
	mov    rsi,rbp
	call   
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	lea    r12,[rsp+0x14]
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r8d,eax
	call   
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    DWORD PTR [rax],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x1c],0x0
	mov    ebp,0x0
	je     
	xor    ebp,ebp
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	sete   bpl
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,rax
	call   
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
