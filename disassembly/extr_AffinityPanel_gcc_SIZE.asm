
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	lea    rdi,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,0x1
	mov    edx,0x1
	mov    r8d,0x1
	mov    r9d,eax
	push   rax
	mov    esi,0x1
	mov    edi,0x1
	push   rbx
	xor    ebx,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	pop    rdx
	pop    rcx
	cmp    DWORD PTR [r13+0x0],ebx
	jle    
	mov    edi,DWORD PTR [r13+0x4]
	mov    esi,ebx
	call   
	mov    esi,0x9
	lea    rdi,[rsp+0xe]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	cmp    DWORD PTR [r14],r12d
	jg     
	xor    r15d,r15d
	jmp    
	mov    rdx,QWORD PTR [r14+0x8]
	mov    eax,r12d
	cmp    DWORD PTR [rdx+rax*4],ebx
	jne    
	inc    r12d
	mov    r15d,0x1
	lea    rdi,[rsp+0xe]
	inc    ebx
	call   
	mov    esi,r15d
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    rsi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
