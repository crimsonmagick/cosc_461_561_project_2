
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    r13,QWORD PTR [rdi]
	mov    edi,DWORD PTR [r13+0x10]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,rax
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r13+0x8],rbx
	mov    QWORD PTR [r13+0x0],r15
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebx,ebx
	xor    ebp,ebp
	jmp    
