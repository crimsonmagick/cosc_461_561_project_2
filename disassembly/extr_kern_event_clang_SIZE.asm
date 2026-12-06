
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,r9
	mov    r15,r8
	mov    ebp,ecx
	mov    r12d,edx
	mov    r13d,esi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	call   
	test   r12d,r12d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   ebp,ebp
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	lea    rdx,[rsp+0xc]
	mov    rcx,rsp
	mov    rdi,rbx
	mov    esi,r13d
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    edx,r12d
	mov    ecx,ebp
	mov    r8,r15
	mov    r9,r14
	call   
	mov    r13d,eax
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r13d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
