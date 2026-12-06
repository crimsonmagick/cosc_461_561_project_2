
<.text>:
	push   r14
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	xor    ebx,ebx
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [r12],0x0
	je     
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    ebx,[rbx+rax*1+0x1]
	cmp    edx,ebx
	cmovl  ebx,eax
	cmovl  rbp,r14
	mov    rsi,rbp
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r13,0x8
	call   
	lea    rbp,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
