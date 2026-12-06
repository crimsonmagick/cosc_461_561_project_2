
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    rdi,r12
	mov    rcx,r13
	mov    r8,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,r13
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
