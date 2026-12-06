
<.text>:
	push   r14
	mov    eax,0x2
	mov    r14,rdi
	push   r13
	push   r12
	mov    r12,rsi
	mov    rsi,rdx
	push   rbp
	mov    rdi,r12
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x30
	test   r8d,r8d
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rcx
	cmovne eax,r8d
	mov    ebp,eax
	call   
	mov    esi,0x1
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    esi,0x1
	mov    edi,0x1
	mov    QWORD PTR [rsp+0x18],rax
	call   
	lea    rcx,[rsp+0x18]
	mov    r9d,ebp
	mov    rsi,rbx
	lea    rdx,[rsp+0x10]
	lea    r8,[rip+0x0]        # 
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rcx,[rsp+0x20]
	mov    r9d,ebp
	mov    rsi,r12
	lea    rdx,[rsp+0x14]
	lea    r8,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp+0x10],eax
	jge    
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rdx],0x0
	je     
	lea    r8,[rsp+0xe]
	mov    rcx,r13
	mov    rsi,rbx
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    rcx,r13
	mov    rdx,rbx
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
