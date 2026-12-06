
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	test   r8d,r8d
	mov    ebp,0x2
	cmovne ebp,r8d
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	lea    rcx,[rsp+0x18]
	mov    DWORD PTR [rcx],eax
	lea    rcx,[rsp+0x1c]
	mov    DWORD PTR [rcx],eax
	mov    edi,0x1
	mov    esi,0x1
	call   
	lea    r14,[rsp+0x28]
	mov    QWORD PTR [r14],rax
	mov    edi,0x1
	mov    esi,0x1
	call   
	lea    r13,[rsp+0x20]
	mov    QWORD PTR [r13+0x0],rax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rbx
	lea    rdx,[rsp+0x1c]
	mov    rcx,r14
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r8,r15
	mov    r9d,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r12
	lea    rdx,[rsp+0x18]
	mov    rcx,r13
	mov    r8,r15
	mov    r9d,ebp
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rax,[rsp+0x1c]
	mov    eax,DWORD PTR [rax]
	lea    rcx,[rsp+0x18]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rdx],0x0
	je     
	lea    r8,[rsp+0x16]
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    rdi,r12
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
