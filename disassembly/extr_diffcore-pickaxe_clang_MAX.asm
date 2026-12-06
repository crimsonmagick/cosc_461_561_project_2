
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rsi,QWORD PTR [rdi]
	mov    r13d,DWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r13d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,r13d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	call   
	xor    r15d,r15d
	test   DWORD PTR [rip+0x0],r13d        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    r8d,DWORD PTR [rcx]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rsi
	mov    r14,rsi
	call   
	mov    rsi,r14
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    r15,rsp
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp]
	lea    r14,[rsp+0xc]
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    rdi,r15
	call   
	jmp    
	mov    r12,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	mov    edi,0x0
	test   DWORD PTR [rbx+0x8],eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,eax
	call   
	mov    rdi,r15
	call   
	jmp    
	xor    r15d,r15d
	xor    r14d,r14d
	jmp    
	call   
