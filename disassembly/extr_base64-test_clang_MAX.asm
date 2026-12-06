
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebp,0x1
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    r8,r12
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,QWORD PTR [rsp]
	call   
	inc    ebp
	mov    r15,QWORD PTR [r14]
	add    r14,0x18
	cmp    ebp,0x8
	je     
	mov    r12,QWORD PTR [r14-0x10]
	mov    r13,QWORD PTR [r14-0x8]
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rsp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	mov    r8,r13
	xor    eax,eax
	call   
	inc    ebx
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp],rax
	mov    rdi,r13
	mov    rsi,rax
	call   
	movsxd rcx,eax
	cmp    r12,rcx
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r15
	mov    edx,r12d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rsp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x8
	xor    eax,eax
	call   
	inc    ebx
	mov    ebp,0x9
	jmp    
	mov    ebp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rsp
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	inc    ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
