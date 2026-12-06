
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x148
	mov    r14d,r9d
	mov    r15d,r8d
	mov    r12d,edx
	mov    ebx,esi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x140],rax
	lea    r13,[rsp+0x10]
	mov    QWORD PTR [r13+0x0],0x0
	lea    rdx,[rsp+0x40]
	mov    esi,ecx
	mov    ecx,0x100
	call   
	lea    rdx,[rsp+0x18]
	mov    edi,ebp
	mov    esi,r12d
	call   
	mov    edi,ebp
	mov    esi,r15d
	mov    rdx,r13
	call   
	test   r14d,r14d
	je     
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x20]
	mov    esi,0x19
	mov    ecx,r14d
	call   
	jmp    
	mov    BYTE PTR [rsp+0x20],0x0
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rcx,rcx
	lea    r9,[rip+0x0]        # 
	cmovne r9,rcx
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rcx,rcx
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rcx
	mov    QWORD PTR [rsp],rdx
	lea    rcx,[rsp+0x40]
	lea    r8,[rsp+0x20]
	mov    edi,ebp
	mov    esi,ebx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x140]
	jne    
	mov    eax,ebx
	add    rsp,0x148
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
