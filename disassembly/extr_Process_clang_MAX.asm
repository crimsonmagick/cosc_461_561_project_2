
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rcx+rsi*4]
	mov    r14d,ebp
	mov    r15d,ebp
	mov    r12d,ebp
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rcx+rsi*4]
	mov    r15d,DWORD PTR [rcx+rdi*4]
	mov    r12d,DWORD PTR [rcx+rdx*4]
	cmp    rax,0xffffffffffffffff
	je     
	movabs rcx,0x2540be401
	cmp    rax,rcx
	jb     
	shr    rax,0x3
	movabs rcx,0x20c49ba5e353f7cf
	mul    rcx
	mov    rcx,rdx
	shr    rcx,0x4
	lea    rdx,[rip+0x0]        # 
	lea    r15,[rsp+0x2]
	mov    rdi,r15
	mov    esi,0xd
	call   
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,r15
	mov    ecx,0x5
	call   
	lea    rdx,[rsp+0x7]
	mov    rdi,rbx
	mov    esi,r14d
	mov    ecx,0x3
	call   
	lea    rdx,[rsp+0xa]
	mov    rdi,rbx
	mov    esi,ebp
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x2]
	mov    rdi,r14
	mov    esi,0xd
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+rdx*4]
	mov    rdi,rbx
	mov    rdx,r14
	mov    ecx,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    r13,[rsp+0x2]
	mov    rdi,r13
	mov    esi,0xd
	mov    rcx,rax
	call   
	mov    rdi,rbx
	mov    esi,r12d
	mov    rdx,r13
	mov    ecx,0x2
	call   
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	mov    esi,r14d
	mov    ecx,0x3
	call   
	lea    rdx,[rsp+0x7]
	mov    rdi,rbx
	mov    esi,ebp
	mov    ecx,0x3
	call   
	lea    rdx,[rsp+0xa]
	mov    rdi,rbx
	mov    esi,r15d
	mov    ecx,0x4
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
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
