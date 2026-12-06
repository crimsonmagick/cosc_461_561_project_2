
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    r12,QWORD PTR [rdi+0x20]
	test   r12,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    rdi,r12
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rbp,[rbx+0x4]
	push   rdx
	mov    r8d,r14d
	mov    edx,r13d
	lea    r9,[rbx+0x18]
	push   0x0
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rbp
	call   
	mov    rdi,r12
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rbx+0x14]
	mov    rdi,rbp
	push   rcx
	mov    r8d,r14d
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    esi,eax
	call   
	add    rsp,0x20
	mov    rdi,r12
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,r14d
	lea    r9,[rbx+0x10]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	push   0x0
	call   
	mov    rdi,r12
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    r9,[rbx+0xc]
	mov    rdi,rbp
	push   rdx
	mov    r8d,r14d
	mov    edx,r13d
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    esi,eax
	call   
	add    rsp,0x20
	mov    rdi,r12
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,r14d
	lea    r9,[rbx+0x8]
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	mov    edx,r13d
	mov    esi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    rdi,r12
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	mov    rdi,rbp
	push   rsi
	mov    r8d,r14d
	lea    rcx,[rip+0x0]        # 
	mov    edx,r13d
	push   0x0
	mov    esi,eax
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
