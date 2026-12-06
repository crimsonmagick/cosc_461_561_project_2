
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,QWORD PTR [rdi+0x20]
	test   r15,r15
	je     
	lea    r14,[rdi+0x4]
	mov    rbx,rdi
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x18]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x14]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x10]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0xc]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x8]
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r10,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdi,r14
	mov    esi,eax
	mov    r9,rbx
	push   r10
	push   0x0
	call   
	add    rsp,0x10
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
