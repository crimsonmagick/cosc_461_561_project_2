
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    r8,[rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x3
	jne    
	mov    r12d,DWORD PTR [rsp+0xc]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,r12d
	mov    rdi,rbx
	mov    esi,eax
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    esi,0x2d
	mov    rdi,rbp
	xor    r14d,r14d
	call   
	lea    rbp,[rax+0x1]
	mov    rdi,rbp
	call   
	mov    ecx,0x2
	mov    rdi,rbx
	cdq
	idiv   ecx
	movsxd rsi,eax
	mov    r13,rsi
	call   
	mov    r12,rax
	cmp    r13d,r14d
	jle    
	lea    rdx,[r12+r14*1]
	mov    rdi,rbp
	xor    eax,eax
	inc    r14
	lea    rsi,[rip+0x0]        # 
	add    rbp,0x2
	call   
	dec    eax
	je     
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x20]
	xor    edx,edx
	mov    esi,r13d
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax],rcx
	je     
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x28]
	mov    ecx,r13d
	mov    rdx,r12
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rsp+0x28],rsi
	je     
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	xor    eax,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rsi,[rip+0x0]        # 
	test   r13d,r13d
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
