
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	or     edx,eax
	test   edx,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmove  edx,DWORD PTR [rip+0x0]        # 
	and    eax,ebp
	cmovne eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    DWORD PTR [rsp+0x14],edx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   r12,r12
	jne    
	mov    r12,QWORD PTR [rbx+0x10]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r12
	call   
	mov    r12,rax
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	xor    eax,eax
	cmp    QWORD PTR [rbx+0x10],r12
	setle  al
	mov    DWORD PTR [rsp+0x24],eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   r15,r15
	je     
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp],rax
	cmp    r12,rax
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x18],rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbx+0x18],r14d
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    rsi,QWORD PTR [rsp]
	jmp    
	lea    rdx,[rsp+0x24]
	mov    esi,ebp
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [rsp+0x18]
	jmp    
	mov    edx,DWORD PTR [rsp+0x14]
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x24]
	mov    ecx,ebp
	mov    rsi,r15
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],r13d
	cmp    DWORD PTR [rbx+0x18],r14d
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp]
	cdqe
	add    rsi,rax
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    DWORD PTR [rbx+0x1c],r14d
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
