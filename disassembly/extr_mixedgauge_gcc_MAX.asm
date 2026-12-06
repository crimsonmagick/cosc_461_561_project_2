
<.text>:
	push   r15
	mov    r15d,ecx
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	mov    ebp,r8d
	push   rbx
	mov    ebx,r9d
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],0x0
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
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rcx,r13
	mov    r9d,r15d
	lea    rsi,[rsp+0x14]
	mov    r8d,r14d
	push   rdx
	mov    rdx,r12
	push   rbx
	lea    rdi,[rsp+0x20]
	call   
	lea    rdi,[rsp+0x20]
	mov    esi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	call   
	pop    rdx
	pop    rcx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
