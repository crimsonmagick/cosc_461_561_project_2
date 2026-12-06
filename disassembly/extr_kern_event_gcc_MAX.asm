
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,r9
	lea    rdi,[rsp+0xc]
	call   
	test   ebp,ebp
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   r12d,r12d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    esi,r13d
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    r9,r15
	mov    r8,r14
	mov    ecx,r12d
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	mov    r13d,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
