
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	lea    rdi,[rip+0x0]        # 
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	cmp    ebx,ebp
	jle    
	test   rbp,rbp
	je     
	mov    rcx,QWORD PTR [r13+rbp*8+0x0]
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	inc    rbp
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	cmp    ebx,0x1
	jle    
	mov    rax,QWORD PTR [r13+rbx*8-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
