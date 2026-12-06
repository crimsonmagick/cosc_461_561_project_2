
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,r12
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r12d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rcx,r15
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	test   r15,r15
	je     
	lea    r12,[rsp+0x8]
	mov    DWORD PTR [r12+0x18],ebp
	mov    QWORD PTR [r12+0x20],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [r12+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [r12+0x10],eax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    edx,0x8
	call   
	mov    rdi,r12
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    r12d,DWORD PTR [rax]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r13+0x10]
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rbx+0x10]
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,r13
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	call   
