
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebx,r8d
	mov    r12,rcx
	mov    r15,rdx
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	call   
	mov    r15d,DWORD PTR [r15]
	mov    r12d,DWORD PTR [r12]
	xor    ebp,ebp
	cmp    r15d,r12d
	jle    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    eax,ebp
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    r13,[rsp+0x10]
	mov    DWORD PTR [rsp+0x4],r12d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x18],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	cmp    r15d,0xf423f
	jg     
	mov    r12d,ebx
	mov    rbx,r13
	lea    r13,[rsp+0x20]
	mov    rdi,r13
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	mov    esi,ebp
	mov    rdx,rax
	mov    ecx,r15d
	call   
	mov    rsi,r13
	mov    r13,rbx
	mov    ebx,r12d
	mov    r12d,DWORD PTR [rsp+0x4]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,r14
	lea    rdx,[rsp+0x18]
	mov    ecx,0x8
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r15d
	lea    rcx,[rsp+0x8]
	mov    r8,r13
	call   
	mov    ebp,0x1
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    r8d,ebx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	xor    ebp,ebp
	test   rax,rax
	jne    
	cmp    r12d,r15d
	lea    eax,[r15+0x1]
	mov    r15d,eax
	jne    
	jmp    
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,0x1
	jmp    
	call   
