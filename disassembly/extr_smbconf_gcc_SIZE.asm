
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	lea    rdi,[r13+0x8]
	mov    r15,rax
	call   
	lea    rdi,[r13+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	lea    rdx,[rsp+0xc]
	call   
	lea    rdi,[r13+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	test   ebx,ebx
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	cmp    rax,r14
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,r13
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	lea    rdi,[r13+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,r15
	call   
	jmp    
	mov    QWORD PTR [r13+0x0],r14
	lea    rdi,[r13+0x8]
	mov    ebp,ebx
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
