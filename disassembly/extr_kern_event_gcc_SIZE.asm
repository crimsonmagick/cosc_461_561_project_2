
<.text>:
	push   r15
	push   r14
	mov    r14,r8
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	sub    rsp,0x28
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15,r9
	lea    rdi,[rsp+0xc]
	call   
	test   r12d,r12d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   r13d,r13d
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    esi,ebx
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    r9,r15
	mov    r8,r14
	mov    ecx,r13d
	mov    edx,r12d
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbp
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
