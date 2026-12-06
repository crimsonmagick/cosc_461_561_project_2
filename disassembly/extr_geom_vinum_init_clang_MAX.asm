
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	je     
	cmp    DWORD PTR [r14],0x0
	jle    
	mov    r12,QWORD PTR [r15]
	xor    r13d,r13d
	lea    rbp,[rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rcx]
	mov    rdi,r12
	mov    rdx,rax
	xor    ecx,ecx
	xor    r9d,r9d
	call   
	inc    r13d
	cmp    r13d,DWORD PTR [r14]
	jge    
	mov    rdi,rbp
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,r12
	mov    rsi,rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
