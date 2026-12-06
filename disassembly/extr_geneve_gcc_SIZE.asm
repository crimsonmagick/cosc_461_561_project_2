
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,r9
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rdi,rsi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,QWORD PTR [rsp+0x78]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	lea    rsi,[rsp+0x14]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	push   rbp
	mov    r8d,eax
	lea    r9,[rip+0x0]        # 
	push   rbx
	jmp    
	mov    edi,DWORD PTR [rsp+0x14]
	lea    rsi,[rsp+0x10]
	call   
	test   eax,eax
	jle    
	push   rbp
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	push   rbx
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    ecx,r14d
	call   
	pop    rax
	pop    rdx
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [r15],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
