
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	cmove  ebx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    r13,rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rcx,r13
	mov    rdx,r15
	mov    esi,0x1
	call   
	movsxd r12,eax
	cmp    r12,r15
	jae    
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	mov    rdx,r12
	call   
	mov    rbp,rax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	test   r12,r12
	jne    
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
