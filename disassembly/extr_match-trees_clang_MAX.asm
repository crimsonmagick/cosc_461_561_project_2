
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rcx
	mov    rbx,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	test   r8d,r8d
	mov    ebp,0x2
	cmovne ebp,r8d
	mov    rdi,rsi
	mov    rsi,rdx
	call   
	mov    DWORD PTR [rsp+0x8],eax
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,0x1
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,0x1
	mov    esi,0x1
	call   
	mov    QWORD PTR [rsp+0x10],rax
	lea    r13,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0x18]
	mov    rdi,r12
	mov    rsi,rbx
	mov    r8,r13
	mov    r9d,ebp
	call   
	lea    rdx,[rsp+0x8]
	lea    rcx,[rsp+0x10]
	mov    rdi,rbx
	mov    rsi,r12
	mov    r8,r13
	mov    r9d,ebp
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rsp+0x8]
	jge    
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx],0x0
	je     
	lea    r8,[rsp+0x6]
	mov    rdi,r15
	mov    rsi,rbx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    rdi,r12
	mov    rdx,rbx
	mov    rcx,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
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
