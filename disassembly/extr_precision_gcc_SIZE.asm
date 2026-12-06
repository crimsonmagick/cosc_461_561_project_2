
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	sub    rsp,0x20
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	lea    r13d,[r14-0x1]
	sub    ebp,r14d
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jle    
	lea    rsi,[rsp+0xc]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rbx,rax
	sub    rbx,r12
	jns    
	add    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jge    
	test   r13d,r13d
	jle    
	dec    r13d
	inc    ebp
	mov    r12,rax
	jmp    
	cmp    ebp,0x1
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edx,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rcx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    esi,ebp
	jle    
	lea    rax,[rbx+rbx*2]
	mov    ecx,0x2
	cqo
	idiv   rcx
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	test   ebp,ebp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	test   rcx,rcx
	jle    
	cmp    rax,rcx
	jge    
	dec    edx
	sar    rcx,1
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
