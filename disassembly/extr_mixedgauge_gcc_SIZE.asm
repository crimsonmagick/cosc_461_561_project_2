
<.text>:
	push   r15
	xor    eax,eax
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],r8d
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r14d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,r15d
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x14]
	push   rbp
	mov    rcx,r13
	push   rbx
	mov    rdx,r12
	mov    r9d,r15d
	mov    r8d,r14d
	lea    rdi,[rsp+0x20]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    rdi,[rsp+0x20]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
