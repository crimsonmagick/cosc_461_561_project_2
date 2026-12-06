
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	sub    rsp,0x38
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rip+0x0],edx        # 
	jne    
	test   r14d,r14d
	jns    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	xor    esi,esi
	mov    r15d,DWORD PTR [r12+0x10]
	mov    QWORD PTR [r12+0x8],rsi
	mov    QWORD PTR [r12],rsi
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rdi,QWORD PTR [r12+0x30]
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	or     ebx,DWORD PTR [rip+0x0]        # 
	not    ebx
	and    ebx,r15d
	cmp    DWORD PTR [rip+0x0],ebp        # 
	je     
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	mov    rdi,r12
	call   
	or     ebx,eax
	test   r14,r14
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	xor    r15d,r15d
	test   r13,r13
	jne    
	mov    rdi,r14
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	cmp    r14,rdx
	je     
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r13,rax
	jne    
	jmp    
	xor    r15d,r15d
	mov    rax,QWORD PTR [r12+0x28]
	or     ebx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    DWORD PTR [r12+0x38],0x1
	mov    DWORD PTR [r12+0x10],ebx
	mov    QWORD PTR [r12+0x18],rcx
	mov    QWORD PTR [r12+0x20],rax
	mov    QWORD PTR [r12+0x30],rax
	jmp    
	mov    rdx,r14
	xor    r15d,r15d
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	cmp    QWORD PTR [rsp+0x20],r14
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],ebx
	mov    QWORD PTR [r12+0x20],r13
	mov    QWORD PTR [r12+0x30],r13
	mov    DWORD PTR [r12+0x38],r14d
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	test   DWORD PTR [rip+0x0],ebx        # 
	je     
	neg    r14d
	xor    edx,edx
	movsxd r14,r14d
	mov    QWORD PTR [r12+0x18],rdx
	mov    QWORD PTR [r12+0x8],r14
	jmp    
	mov    QWORD PTR [r12+0x18],r14
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r12+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
