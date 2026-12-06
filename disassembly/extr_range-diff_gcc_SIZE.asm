
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,r8
	lea    rsi,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r14
	mov    edi,eax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	test   rbp,rbp
	je     
	mov    edx,0x20
	mov    rsi,rbp
	lea    rdi,[rsp+0x18]
	call   
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rax
	lea    rbx,[rsp+0x14]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],0x1
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x28],r13d
	mov    DWORD PTR [rsp+0x2c],0x1
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,r12d
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xc]
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0xc]
	call   
	mov    esi,0x1
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
