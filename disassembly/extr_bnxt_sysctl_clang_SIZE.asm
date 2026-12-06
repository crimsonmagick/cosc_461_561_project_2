
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,QWORD PTR [rdi+0x20]
	test   r12,r12
	je     
	mov    rbx,rdi
	lea    r15,[rdi+0x4]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x18]
	lea    r10,[rip+0x0]        # 
	xor    r14d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	push   r10
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x14]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	push   r10
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x10]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	push   r10
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0xc]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	push   r10
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x8]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	push   r10
	push   r14
	call   
	add    rsp,0x10
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,eax
	mov    r9,rbx
	push   r10
	push   r14
	call   
	add    rsp,0x10
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
