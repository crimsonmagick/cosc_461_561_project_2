
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],r9
	mov    ebp,r8d
	mov    r14d,ecx
	mov    ebx,esi
	mov    r15,rdi
	mov    esi,ecx
	call   
	mov    r13d,eax
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,ebp
	mov    rcx,QWORD PTR [rsp]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	and    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [r13+0x10]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rbx,rax
	mov    rdi,r15
	mov    esi,r14d
	call   
	lea    rdi,[rbx+rax*4]
	mov    rbx,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    edx,ebp
	call   
	mov    rax,QWORD PTR [r12]
	inc    rax
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [r13+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	je     
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,ebp
	mov    rcx,rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [r13+0x10]
	mov    rdi,r15
	xor    edx,edx
	call   
	jmp    
