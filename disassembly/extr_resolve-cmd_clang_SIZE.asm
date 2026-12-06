
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r14,QWORD PTR [rsi+0x10]
	mov    r15,QWORD PTR [rsi]
	mov    r12,QWORD PTR [rsi+0x8]
	mov    edx,DWORD PTR [r14+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r13,rsp
	mov    rdi,r13
	mov    rsi,rax
	mov    rcx,r15
	mov    r9,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    DWORD PTR [rdi],0x0
	jne    
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [r14],rax
	mov    r13,rsp
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r13
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdx,r14
	mov    rcx,r15
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	xor    esi,esi
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
