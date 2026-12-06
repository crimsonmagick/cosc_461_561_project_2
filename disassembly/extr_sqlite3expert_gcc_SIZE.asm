
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR [rdi+0x10]
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rbx,QWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],eax
	jne    
	test   rbx,rbx
	je     
	xor    eax,eax
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,r13
	lea    rsi,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x14],eax
	je     
	mov    rbp,QWORD PTR [rsp+0x18]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    esi,0x3
	xor    r14d,r14d
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    r15d,eax
	cmp    r15d,r14d
	jle    
	lea    rdi,[rbp+r14*1+0x0]
	mov    edx,0xd
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	lea    rsi,[r14+rbp*1+0xd]
	jmp    
	mov    edx,0x16
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[r14+rbp*1+0x16]
	xor    edx,edx
	mov    al,BYTE PTR [rsi+rdx*1]
	test   al,al
	je     
	cmp    al,0x20
	je     
	inc    rdx
	jmp    
	cmp    BYTE PTR [rsi+rdx*1+0x1],0x28
	jne    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    BYTE PTR [rbp+0x0],0x2d
	je     
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x14]
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	xor    ecx,ecx
	lea    rdi,[rsp+0x14]
	lea    rsi,[rsp+0x18]
	mov    rdx,rax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	je     
	jmp    
	inc    r14
	jmp    
	test   rbp,rbp
	lea    rdi,[rsp+0x14]
	je     
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbp+0x8]
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rbx+0x18]
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
