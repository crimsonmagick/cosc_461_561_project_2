
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rcx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rax+rsi*4]
	test   edx,edx
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rax+rdx*4]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rax+rdx*4]
	jmp    
	mov    r13d,r14d
	mov    ebp,r14d
	mov    r12d,r14d
	cmp    rcx,0xffffffffffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xd
	lea    rdi,[rsp+0xa]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rdx+rcx*4]
	mov    ecx,eax
	lea    rdx,[rsp+0xa]
	jmp    
	mov    eax,0x9502f9
	shl    rax,0xa
	cmp    rax,rcx
	jae    
	mov    esi,0x3e8
	mov    rax,rcx
	lea    rdi,[rsp+0xa]
	xor    edx,edx
	div    rsi
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xd
	mov    rcx,rax
	call   
	mov    ecx,0x5
	mov    esi,r12d
	mov    rdi,rbx
	lea    rdx,[rsp+0xa]
	call   
	mov    ecx,0x3
	mov    esi,ebp
	mov    rdi,rbx
	lea    rdx,[rsp+0xf]
	call   
	mov    ecx,0x4
	lea    rdx,[rsp+0x12]
	mov    esi,r14d
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xd
	lea    rdi,[rsp+0xa]
	call   
	mov    ecx,0x2
	mov    esi,r12d
	mov    rdi,rbx
	lea    rdx,[rsp+0xa]
	call   
	lea    rdx,[rsp+0xc]
	mov    esi,ebp
	mov    rdi,rbx
	mov    ecx,0x3
	call   
	mov    ecx,0x3
	mov    esi,r14d
	mov    rdi,rbx
	lea    rdx,[rsp+0xf]
	call   
	mov    ecx,0x4
	lea    rdx,[rsp+0x12]
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
