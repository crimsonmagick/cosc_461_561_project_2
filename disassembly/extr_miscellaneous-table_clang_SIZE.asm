
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rdi]
	lea    rdi,[rsp+0xc]
	call   
	test   r15,r15
	je     
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	mov    rsi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [r14]
	lea    rdx,[rsp+0xc]
	mov    rcx,r12
	xor    r8d,r8d
	call   QWORD PTR [rdi]
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [r14]
	lea    rdx,[rsp+0xc]
	xor    ecx,ecx
	call   QWORD PTR [rdi+0x8]
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
