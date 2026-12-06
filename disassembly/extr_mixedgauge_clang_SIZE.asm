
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
	mov    ebp,ecx
	mov    r12d,edx
	mov    r15,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r13,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	lea    rax,[rsp+0x18]
	mov    DWORD PTR [rax],0x0
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r13
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	mov    r15d,ebp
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
	mov    rdi,rbx
	lea    rsi,[rsp+0x18]
	mov    rdx,r13
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8d,r12d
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
