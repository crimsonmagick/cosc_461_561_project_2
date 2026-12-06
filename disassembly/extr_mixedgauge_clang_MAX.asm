
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r9
	mov    ebx,r8d
	mov    r15d,ecx
	mov    r14d,edx
	mov    DWORD PTR [rsp+0xc],edx
	mov    r12,rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    DWORD PTR [rsp+0x18],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r15d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    r14d,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	call   
	lea    rbx,[rsp+0x1c]
	lea    rsi,[rsp+0x18]
	mov    rdi,rbx
	mov    rdx,r13
	mov    rcx,r12
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    r9d,r15d
	push   QWORD PTR [rsp+0x60]
	push   rbp
	call   
	add    rsp,0x10
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
